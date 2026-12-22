package defpackage;

import android.content.ContentValues;
import android.content.Intent;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jyx implements jze, jzb {
    private static final zbb a = zbb.g("jyx");
    private final ymt b;
    private final String c;
    private final String d;
    private final ljy e;
    private final ugj f;

    public jyx(ugj ugjVar, ljy ljyVar, ymt ymtVar, String str, String str2) {
        this.f = ugjVar;
        this.e = ljyVar;
        this.b = ymtVar;
        this.c = str;
        this.d = str2;
    }

    private static void c(List list, String str, int i, String str2) {
        if (xzh.aI(str2)) {
            return;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("mimetype", str);
        contentValues.put("data1", str2);
        contentValues.put("data2", Integer.valueOf(i));
        list.add(contentValues);
    }

    private static void d(Intent intent, String str, String str2) {
        xzh.aw(!xzh.aI(str), "Must have valid field name");
        if (xzh.aI(str2)) {
            return;
        }
        intent.putExtra(str, str2);
    }

    @Override // defpackage.jzb
    public final Intent a() {
        ymt ymtVar = this.b;
        if (!ymtVar.h() || ((jzj) ymtVar.c()).a.isEmpty()) {
            ((zaz) a.c().O(1086)).s("No contact object present in ResultInfo. Defaulting to sending limited information with Intent. This should not happen");
            Intent intent = new Intent("android.intent.action.INSERT");
            intent.setType("vnd.android.cursor.dir/contact");
            intent.putExtra("name", this.c);
            return intent;
        }
        Intent intent2 = new Intent("android.intent.action.INSERT");
        intent2.setType("vnd.android.cursor.dir/contact");
        Object objC = ymtVar.c();
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        jzj jzjVar = (jzj) objC;
        Iterator it = jzjVar.b.iterator();
        while (it.hasNext()) {
            c(arrayList, "vnd.android.cursor.item/email_v2", 2, (String) it.next());
        }
        Iterator it2 = jzjVar.c.iterator();
        while (it2.hasNext()) {
            c(arrayList, "vnd.android.cursor.item/phone_v2", 3, (String) it2.next());
        }
        if (!jzjVar.e.isEmpty()) {
            c(arrayList, "vnd.android.cursor.item/website", 5, jzjVar.e);
        }
        if (!jzjVar.d.isEmpty()) {
            c(arrayList, "vnd.android.cursor.item/postal-address_v2", 2, jzjVar.d);
        }
        if (!jzjVar.g.isEmpty()) {
            c(arrayList, "vnd.android.cursor.item/organization", 1, jzjVar.g);
        }
        if (!arrayList.isEmpty()) {
            intent2.putParcelableArrayListExtra("data", arrayList);
        }
        d(intent2, "name", ((jzj) ymtVar.c()).a);
        d(intent2, "notes", ((jzj) ymtVar.c()).f);
        return intent2;
    }

    @Override // defpackage.jze
    public final void b() {
        String str = this.c;
        Intent intentA = a();
        this.e.l(String.format(this.d, str));
        this.f.P(intentA);
    }
}
