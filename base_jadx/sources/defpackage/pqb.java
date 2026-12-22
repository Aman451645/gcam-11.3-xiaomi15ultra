package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pqb extends uwi {
    private final boolean a;
    private final boolean b;
    private final AtomicReference c;

    public pqb(phq phqVar, ppf ppfVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5) {
        super(uvx.a(ppfVar, uvsVar, uvsVar2, uvsVar3, uvsVar4, uvsVar5));
        this.c = new AtomicReference(null);
        this.a = phqVar.N();
        this.b = phqVar.m() == vky.a;
    }

    private static piz a(ppl pplVar, boolean z) {
        if ((pplVar.a || pplVar.b) && z) {
            return pplVar.d ? piz.d : piz.b;
        }
        return pplVar.d ? piz.c : piz.a;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c7  */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00da, code lost:
    
        if (r0 != defpackage.piz.a) goto L74;
     */
    @Override // defpackage.uwi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected final /* bridge */ /* synthetic */ java.lang.Object e(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pqb.e(java.lang.Object):java.lang.Object");
    }
}
