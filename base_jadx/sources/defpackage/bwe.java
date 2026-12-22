package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bwe extends adwf implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    private /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bwe(akr akrVar, advm advmVar, int i) {
        super(advmVar);
        this.$cid = i;
        this.b = akrVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((bwe) c((cwe) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 1) {
            return ((bwe) c((aeae) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((bwe) c((cwe) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            bwe bweVar = new bwe((cve) this.b, advmVar, 0);
            bweVar.c = obj;
            return bweVar;
        }
        Object obj2 = this.b;
        if (i != 1) {
            bwe bweVar2 = new bwe((View) obj2, advmVar, 2);
            bweVar2.c = obj;
            return bweVar2;
        }
        bwe bweVar3 = new bwe((akr) obj2, advmVar, 1);
        bweVar3.c = obj;
        return bweVar3;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:41:0x00bc A[LOOP:1: B:38:0x00a8->B:41:0x00bc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x00c0 A[EDGE_INSN: B:61:0x00c0->B:43:0x00c0 BREAK  A[LOOP:1: B:38:0x00a8->B:41:0x00bc], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x00dc -> B:27:0x006e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bwe.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bwe(View view, advm advmVar, int i) {
        super(advmVar);
        this.$cid = i;
        this.b = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bwe(cve cveVar, advm advmVar, int i) {
        super(advmVar);
        this.$cid = i;
        this.b = cveVar;
    }
}
