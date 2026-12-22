package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.util.Log;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vfr implements vdz {
    public final Map a;
    public final Set b;
    public ymt c;
    private final Set d;

    public vfr(Map map, Set set, Set set2, ymt ymtVar) {
        this.a = map;
        this.d = set;
        this.b = set2;
        this.c = ymtVar;
    }

    public static vfr i(vfr vfrVar) {
        return new vfr(new HashMap(vfrVar.a), new HashSet(vfrVar.d), new HashSet(vfrVar.b), vfrVar.c);
    }

    @Override // defpackage.vdz
    public final vdz a() {
        return i(this);
    }

    @Override // defpackage.vdz
    public final vea b() {
        return new vfs(new HashSet(this.a.values()), new HashSet(this.d), new HashSet(this.b), this.c);
    }

    @Override // defpackage.vdz
    public final void c(vei veiVar) {
        Set set = this.b;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            vgo vgoVar = (vgo) it.next();
            if (!ufz.eB(veiVar, vgoVar, null)) {
                Log.w("pck", a.co(veiVar, vgoVar, "Removing ", " because it conflicts with "));
                it.remove();
            }
        }
        set.add((vgo) veiVar);
    }

    @Override // defpackage.vdz
    public final void d() {
        this.b.clear();
    }

    @Override // defpackage.vdz
    public final void e(CaptureRequest.Key key, Object obj) {
        this.a.put(key, new vex(key, obj));
    }

    @Override // defpackage.vdz
    public final void f(vex vexVar) {
        this.a.put(vexVar.a, vexVar);
    }

    @Override // defpackage.vdz
    public final void g(Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            vex vexVar = (vex) it.next();
            this.a.put(vexVar.a, vexVar);
        }
    }

    @Override // defpackage.vdz
    public final void h(ufz ufzVar) {
        this.d.add(ufzVar);
    }
}
