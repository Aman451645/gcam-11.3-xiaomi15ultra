package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vdv extends ufz {
    private final yuu a;
    private final vbr b;
    private final String c;
    private final Map d;

    public vdv(yuu yuuVar, vbr vbrVar, String str) {
        yvb yvbVarE;
        super((float[]) null);
        this.a = yuuVar;
        this.b = vbrVar;
        this.c = str;
        if (vbrVar instanceof vbp) {
            yvbVarE = yzb.b;
        } else {
            yux yuxVar = new yux(4);
            int size = yuuVar.size();
            for (int i = 0; i < size; i++) {
                ufz ufzVar = (ufz) yuuVar.get(i);
                yuxVar.f(ufzVar, ufz.eN(ufzVar.getClass()));
            }
            yvbVarE = yuxVar.e(true);
        }
        this.d = yvbVarE;
    }

    private final String eW(ufz ufzVar) {
        return (String) j$.util.Map.EL.getOrDefault(this.d, ufzVar, "FrameListener");
    }

    @Override // defpackage.ufz
    public final void hC(vfc vfcVar, long j) {
        yuu yuuVar = this.a;
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            ((ufz) yuuVar.get(i)).hC(vfcVar, j);
        }
    }

    @Override // defpackage.ufz
    public final void hF(vow vowVar) {
        yuu yuuVar = this.a;
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            ((ufz) yuuVar.get(i)).hF(vowVar);
        }
    }

    @Override // defpackage.ufz
    public final void hm(vjt vjtVar) {
        yuu yuuVar = this.a;
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            ((ufz) yuuVar.get(i)).hm(vjtVar);
        }
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        String str = this.c;
        vbr vbrVar = this.b;
        vbrVar.f(str.concat("#onCompleted"));
        yuu yuuVar = this.a;
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            ufz ufzVar = (ufz) yuuVar.get(i);
            vbrVar.f(eW(ufzVar));
            ufzVar.iE(vpdVar);
            vbrVar.g();
        }
        vbrVar.g();
    }

    @Override // defpackage.ufz
    public final void q(vdu vduVar) {
        String str = this.c;
        vbr vbrVar = this.b;
        vbrVar.f(str.concat("#onStarted"));
        yuu yuuVar = this.a;
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            ufz ufzVar = (ufz) yuuVar.get(i);
            vbrVar.f(eW(ufzVar));
            ufzVar.q(vduVar);
            vbrVar.g();
        }
        vbrVar.g();
    }

    @Override // defpackage.ufz
    public final void s(Set set) {
        yuu yuuVar = this.a;
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            ((ufz) yuuVar.get(i)).s(set);
        }
    }

    @Override // defpackage.ufz
    public final void t() {
        yuu yuuVar = this.a;
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            ((ufz) yuuVar.get(i)).t();
        }
    }

    @Override // defpackage.ufz
    public final void u(long j) {
        yuu yuuVar = this.a;
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            ((ufz) yuuVar.get(i)).u(j);
        }
    }

    @Override // defpackage.ufz
    public final void v() {
        yuu yuuVar = this.a;
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            ((ufz) yuuVar.get(i)).v();
        }
    }

    public vdv(yuu yuuVar) {
        this(yuuVar, new vbp(), "FrameListenerBroadcaster");
    }
}
