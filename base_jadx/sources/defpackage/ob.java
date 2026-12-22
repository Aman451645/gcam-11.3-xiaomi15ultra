package defpackage;

import android.os.Bundle;
import android.util.Log;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ob extends oa {
    final /* synthetic */ oc a;
    final /* synthetic */ String b;
    final /* synthetic */ of c;

    public ob(oc ocVar, String str, of ofVar) {
        this.a = ocVar;
        this.b = str;
        this.c = ofVar;
    }

    @Override // defpackage.oa
    public final void a() {
        Integer num;
        oc ocVar = this.a;
        List list = ocVar.d;
        String str = this.b;
        if (!list.contains(str) && (num = (Integer) ocVar.b.remove(str)) != null) {
            ocVar.a.remove(num);
        }
        ocVar.e.remove(str);
        Map map = ocVar.f;
        if (map.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + map.get(str));
            map.remove(str);
        }
        Bundle bundle = ocVar.g;
        if (bundle.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + ((ny) bundle.getParcelable(str, ny.class)));
            bundle.remove(str);
        }
        if (((li) ocVar.c.get(str)) != null) {
            throw null;
        }
    }

    @Override // defpackage.oa
    public final void b(Object obj) throws Exception {
        oc ocVar = this.a;
        Map map = ocVar.b;
        of ofVar = this.c;
        String str = this.b;
        Object obj2 = map.get(str);
        if (obj2 == null) {
            throw new IllegalStateException(a.ca(obj, ofVar, "Attempting to launch an unregistered ActivityResultLauncher with contract ", " and input ", ". You must ensure the ActivityResultLauncher is registered before calling launch()."));
        }
        int iIntValue = ((Number) obj2).intValue();
        ocVar.d.add(str);
        try {
            ocVar.d(iIntValue, ofVar, obj);
        } catch (Exception e) {
            oc ocVar2 = this.a;
            ocVar2.d.remove(this.b);
            throw e;
        }
    }
}
