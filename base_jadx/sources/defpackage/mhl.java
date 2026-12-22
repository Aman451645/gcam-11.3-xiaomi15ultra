package defpackage;

import android.content.ContentProviderOperation;
import android.content.ContentProviderResult;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.OperationApplicationException;
import android.net.Uri;
import android.os.RemoteException;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class mhl {
    public static final zbb a = zbb.g("mhl");
    public final ContentResolver b;
    public final Executor c;

    public mhl(ContentResolver contentResolver, Executor executor) {
        this.b = contentResolver;
        this.c = executor;
    }

    public final zvp a(Uri uri) {
        return zek.aC(new hbq(this, uri, 8, null), this.c);
    }

    public final zvp b(final Uri uri, final int i) {
        return zek.aC(new Callable() { // from class: mhk
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.a.c(uri, i);
            }
        }, this.c);
    }

    /* JADX WARN: Type inference failed for: r4v6, types: [zaz, zbp] */
    public final /* synthetic */ Boolean c(Uri uri, int i) {
        ArrayList<ContentProviderOperation> arrayList = new ArrayList<>();
        ContentProviderOperation.Builder builderNewUpdate = ContentProviderOperation.newUpdate(uri);
        ContentValues contentValues = new ContentValues();
        contentValues.put("is_trashed", Integer.valueOf(i));
        arrayList.add(builderNewUpdate.withValues(contentValues).build());
        try {
            ContentProviderResult[] contentProviderResultArrApplyBatch = this.b.applyBatch((String) zek.U(new HashSet(new yrz(arrayList, new jnu(13)))), arrayList);
            xzh.av(contentProviderResultArrApplyBatch.length == 1);
            return Boolean.valueOf(((Integer) Optional.ofNullable(contentProviderResultArrApplyBatch[0].count).orElse(0)).intValue() > 0);
        } catch (OperationApplicationException | RemoteException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 2555)).s("Failed to write IS_TRASHED tag.");
            return Boolean.FALSE;
        }
    }
}
