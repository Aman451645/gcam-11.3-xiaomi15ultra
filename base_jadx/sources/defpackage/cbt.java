package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cbt extends adwg implements adxn {
    Object a;
    Object b;
    int c;
    final /* synthetic */ cbw d;
    final /* synthetic */ adxo e;
    final /* synthetic */ cao f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cbt(cbw cbwVar, adxo adxoVar, cao caoVar, advm advmVar) {
        super(2, advmVar);
        this.d = cbwVar;
        this.e = adxoVar;
        this.f = caoVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((cbt) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        cbt cbtVar = new cbt(this.d, this.e, this.f, advmVar);
        cbtVar.g = obj;
        return cbtVar;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x010f A[Catch: all -> 0x0127, TryCatch #2 {, blocks: (B:53:0x010b, B:55:0x010f, B:56:0x0111, B:58:0x0117), top: B:96:0x010b }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0117 A[Catch: all -> 0x0127, TRY_LEAVE, TryCatch #2 {, blocks: (B:53:0x010b, B:55:0x010f, B:56:0x0111, B:58:0x0117), top: B:96:0x010b }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0140 A[Catch: all -> 0x0156, TryCatch #1 {, blocks: (B:72:0x013c, B:74:0x0140, B:75:0x0142, B:77:0x0148), top: B:94:0x013c }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0148 A[Catch: all -> 0x0156, TRY_LEAVE, TryCatch #1 {, blocks: (B:72:0x013c, B:74:0x0140, B:75:0x0142, B:77:0x0148), top: B:94:0x013c }] */
    /* JADX WARN: Code duplicated, block: B:94:0x013c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x010b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        aejh aejhVar;
        cgx cgxVar;
        cgx cgxVar2;
        Object obj2;
        Throwable th;
        Object obj3;
        List listZ;
        cbw cbwVar;
        cbw cbwVar2;
        aeck aeckVar = (aeck) this.g;
        advt advtVar = advt.a;
        if (this.c != 0) {
            obj3 = this.b;
            obj2 = this.a;
            try {
                aarh.ck(obj);
                ((aaas) obj3).m();
                cbwVar2 = this.d;
                synchronized (cbwVar2.b) {
                    if (cbwVar2.c == obj2) {
                        cbwVar2.c = null;
                    }
                    if (cbwVar2.A() != null) {
                        bzc.b("called outside of runRecomposeAndApplyChanges");
                    }
                }
                cbl.d(this.d.r);
                return adtr.a;
            } catch (Throwable th2) {
                th = th2;
                ((aaas) obj3).m();
                cbwVar = this.d;
                synchronized (cbwVar.b) {
                    if (cbwVar.c == obj2) {
                        cbwVar.c = null;
                    }
                    if (cbwVar.A() != null) {
                        bzc.b("called outside of runRecomposeAndApplyChanges");
                    }
                }
                cbl.d(this.d.r);
                throw th;
            }
        }
        aarh.ck(obj);
        aedt aedtVarN = aecn.n(aeckVar.jh());
        cbw cbwVar3 = this.d;
        synchronized (cbwVar3.b) {
            Throwable th3 = cbwVar3.d;
            if (th3 != null) {
                throw th3;
            }
            if (((cbq) cbwVar3.k.c()).compareTo(cbq.b) <= 0) {
                throw new IllegalStateException("Recomposer shut down");
            }
            if (cbwVar3.c != null) {
                throw new IllegalStateException("Recomposer already running");
            }
            cbwVar3.c = aedtVarN;
            if (cbwVar3.A() != null) {
                bzc.b("called outside of runRecomposeAndApplyChanges");
            }
        }
        cbw cbwVar4 = this.d;
        aaas aaasVarT = cdh.T(new axu(cbwVar4, 3));
        do {
            cbl cblVar = cbwVar4.r;
            aejhVar = cbw.j;
            cgxVar = (cgx) aejhVar.c();
            cgh cghVar = cgxVar.d;
            if (cghVar.containsKey(cblVar)) {
                cgxVar2 = cgxVar;
            } else if (cgxVar.isEmpty()) {
                cha chaVar = cha.a;
                cgxVar2 = new cgx(cblVar, cblVar, cghVar.c(cblVar, new vz(chaVar, chaVar, (byte[]) null)));
            } else {
                Object obj4 = cgxVar.c;
                Object obj5 = cghVar.get(obj4);
                obj5.getClass();
                cgxVar2 = new cgx(cgxVar.b, cblVar, cghVar.c(obj4, ((vz) obj5).R(cblVar)).c(cblVar, new vz(obj4, cha.a, (byte[]) null)));
            }
            if (cgxVar == cgxVar2) {
                break;
            }
        } while (!aejhVar.f(cgxVar, cgxVar2));
        try {
            synchronized (cbwVar4.b) {
                listZ = cbwVar4.z();
            }
            int size = listZ.size();
            for (int i = 0; i < size; i++) {
                for (Object obj6 : ((cdr) ((bzh) listZ.get(i)).e).c) {
                    cbo cboVar = obj6 instanceof cbo ? (cbo) obj6 : null;
                    if (cboVar != null) {
                        cboVar.a();
                    }
                }
            }
            gqt gqtVar = new gqt(this.e, this.f, (advm) null, 1);
            this.g = null;
            this.a = aedtVarN;
            this.b = aaasVarT;
            this.c = 1;
            if (aecn.e(gqtVar, this) == advtVar) {
                return advtVar;
            }
            obj2 = aedtVarN;
            obj3 = aaasVarT;
            ((aaas) obj3).m();
            cbwVar2 = this.d;
            synchronized (cbwVar2.b) {
                if (cbwVar2.c == obj2) {
                    cbwVar2.c = null;
                }
                if (cbwVar2.A() != null) {
                    bzc.b("called outside of runRecomposeAndApplyChanges");
                }
                cbl.d(this.d.r);
                return adtr.a;
            }
        } catch (Throwable th4) {
            obj2 = aedtVarN;
            th = th4;
            obj3 = aaasVarT;
            ((aaas) obj3).m();
            cbwVar = this.d;
            synchronized (cbwVar.b) {
                if (cbwVar.c == obj2) {
                    cbwVar.c = null;
                }
                if (cbwVar.A() != null) {
                    bzc.b("called outside of runRecomposeAndApplyChanges");
                }
                cbl.d(this.d.r);
                throw th;
            }
        }
    }
}
