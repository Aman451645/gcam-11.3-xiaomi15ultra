package defpackage;

import android.util.Size;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ipq implements tkn {
    public static final zbb a = zbb.g("ipq");
    private final woa b;
    private final uvs c;
    private final uvs d;
    private final uwc e;
    private final yuu f;
    private final Consumer g;
    private final wqg h;
    private final uwc n;
    private final iok p;
    private final ugj q;
    private final ugj r;
    private int i = -1;
    private Size j = null;
    private final float[] k = new float[16];
    private final float[] l = new float[16];
    private final float[] m = new float[16];
    private final ipp[] o = new ipp[2];

    public ipq(woa woaVar, iok iokVar, uvs uvsVar, uvs uvsVar2, ugj ugjVar, uwc uwcVar, imm immVar, yuu yuuVar, Consumer consumer, uwc uwcVar2) {
        this.b = woaVar;
        this.p = iokVar;
        this.c = uvsVar;
        this.d = uvsVar2;
        this.r = ugjVar;
        this.e = uwcVar;
        this.g = consumer;
        this.n = uwcVar2;
        ugj ugjVar2 = (ugj) immVar.a(woaVar);
        this.q = ugjVar2;
        this.f = (yuu) Collection.EL.stream(yuuVar).map(new iin(woaVar, 3)).collect(yrv.a);
        this.h = ugjVar2.A();
    }

    @Override // defpackage.tkn
    public final /* synthetic */ tkm a(vpi vpiVar, vpi vpiVar2) {
        return trd.j(this, vpiVar, vpiVar2);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x069c */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 19221. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.tkn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.tkm b(defpackage.vdq r28, defpackage.vfc r29, defpackage.vdq r30) {
        /*
            Method dump skipped, instruction units count: 1922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ipq.b(vdq, vfc, vdq):tkm");
    }

    @Override // defpackage.tkn
    public final tko c() {
        return tko.f;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        Iterable$EL.forEach(this.f, new iqe(1));
        for (int i = 0; i < 2; i++) {
            ipp[] ippVarArr = this.o;
            ipp ippVar = ippVarArr[i];
            if (ippVar != null) {
                ippVar.close();
                ippVarArr[i] = null;
            }
        }
        this.h.b();
        this.n.a(Boolean.FALSE);
    }

    @Override // defpackage.tkn
    public final woa d() {
        return this.b;
    }

    @Override // defpackage.tkn
    public final boolean p() {
        return true;
    }

    @Override // defpackage.tkn
    public final /* synthetic */ tkm r(wpd wpdVar, wqc wqcVar) {
        return trd.l();
    }
}
