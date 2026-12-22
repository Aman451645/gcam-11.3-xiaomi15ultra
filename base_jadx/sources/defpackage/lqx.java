package defpackage;

import com.google.android.apps.camera.effortlesscapture.postcapture.HdrPlusProcessWorker;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lqx extends adwg implements adxn {
    boolean A;
    boolean B;
    int C;
    final /* synthetic */ HdrPlusProcessWorker D;
    long a;
    long b;
    long c;
    long d;
    long e;
    long f;
    long g;
    Object h;
    Object i;
    Object j;
    Object k;
    Object l;
    Object m;
    Object n;
    Object o;
    Object p;
    Object q;
    Object r;
    Object s;
    Object t;
    Object u;
    Object v;
    Object w;
    Object x;
    Object y;
    int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqx(HdrPlusProcessWorker hdrPlusProcessWorker, advm advmVar) {
        super(2, advmVar);
        this.D = hdrPlusProcessWorker;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((lqx) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new lqx(this.D, advmVar);
    }

    /* JADX WARN: Not initialized variable reg: 38, insn: 0x00fe: MOVE (r2 I:??[OBJECT, ARRAY]) = (r38 I:??[OBJECT, ARRAY]), block:B:9:0x00fd */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 49301. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r70) {
        /*
            Method dump skipped, instruction units count: 4930
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lqx.fl(java.lang.Object):java.lang.Object");
    }
}
