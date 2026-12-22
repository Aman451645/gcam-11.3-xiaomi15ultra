package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pyb implements pxs {
    private static final zbb a = zbb.g("pyb");
    private final uvs b;
    private final vec c;

    public pyb(uvs uvsVar, vec vecVar) {
        this.b = uvsVar;
        this.c = vecVar;
    }

    @Override // defpackage.pxs
    public final pxr a(veh vehVar) {
        d(vehVar, true);
        return new pya(this, vehVar);
    }

    @Override // defpackage.pxs
    public final void b() {
    }

    @Override // defpackage.pxs
    public final boolean c() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [zaz, zbp] */
    public final void d(veh vehVar, boolean z) {
        int i;
        try {
            uvs uvsVar = this.b;
            uvsVar.d();
            if (z) {
                i = ((nwd) uvsVar.d()).equals(nwd.a) ? 2 : 128;
            } else {
                i = 0;
            }
            Integer numValueOf = Integer.valueOf(i);
            vec vecVar = this.c;
            vdo vdoVarC = vecVar.c();
            ((vic) vdoVarC).e = 1;
            ((vic) vdoVarC).g = numValueOf;
            vecVar.y(new vib((vic) vdoVarC));
            vdo vdoVarA = vehVar.a();
            vdoVarA.b(1);
            vdoVarA.d(numValueOf);
            vehVar.h(vdoVarA.a()).get();
        } catch (InterruptedException | CancellationException | ExecutionException | vcu e) {
            boolean z2 = e instanceof vcu;
            zbb zbbVar = a;
            if (z2) {
                ((zaz) zbbVar.c().O(5154)).v("Couldn't set the torch state to %b", Boolean.valueOf(z));
            } else {
                ((zaz) ((zaz) zbbVar.b().i(e)).O((char) 5153)).v("Couldn't set the torch state to %b", Boolean.valueOf(z));
            }
        }
    }
}
