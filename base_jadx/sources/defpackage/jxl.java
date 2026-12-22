package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class jxl implements jyo {
    public static final zbb a = zbb.g("jxl");
    public static final jxj b = new jxk();
    public final jyp d;
    public final jxb e;
    public final zwb g;
    public jyt h;
    public final vbr i;
    public final puq j;
    private int k;
    public final Map c = new ConcurrentHashMap();
    public jxj f = b;

    public jxl(jxb jxbVar, jyp jypVar, vbr vbrVar, puq puqVar, zwb zwbVar) {
        this.j = puqVar;
        this.e = jxbVar;
        this.d = jypVar;
        this.i = vbrVar;
        this.g = zwbVar;
    }

    @Override // defpackage.jyo
    public final void a(jxm jxmVar) {
        this.f.a(jxmVar);
    }

    public final synchronized void b(int i) {
        if (this.k == i) {
            return;
        }
        this.k = i;
        vbr vbrVar = this.i;
        vbrVar.f("camera_vkp_mode_switch");
        jyt jytVar = this.h;
        Object[] objArr = new Object[0];
        if (jytVar == null) {
            throw new ynx(xzh.ag("expected a non-null reference", objArr));
        }
        xrp xrpVarD = this.e.d(i);
        jytVar.a.resetSchedulingOptimizerOptions(jytVar.b, xrpVarD.i());
        vbrVar.g();
    }
}
