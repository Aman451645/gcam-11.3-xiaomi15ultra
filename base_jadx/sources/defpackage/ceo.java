package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ceo extends cfi {
    public static final ceo a = new ceo();

    private ceo() {
        super(0, 3);
    }

    @Override // defpackage.cfi
    protected final void a(cfl cflVar, byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar) {
        cfk cfkVar;
        cdr cdrVar = (cdr) cflVar.c(1);
        cdm cdmVar = (cdm) cflVar.c(0);
        cdx cdxVar = (cdx) cflVar.c(2);
        cdu cduVarF = cdrVar.f();
        if (cfjVar != null) {
            try {
                cfkVar = new cfk(cfjVar, cduVar);
            } catch (Throwable th) {
                cduVarF.x(false);
                throw th;
            }
        } else {
            cfkVar = null;
        }
        if (!cdxVar.b.c()) {
            bzc.b("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        cdxVar.a.e(bykVar, cduVarF, chmVar, cfkVar);
        cduVarF.x(true);
        cduVar.w();
        cduVar.W(cdrVar, cdrVar.d(cdmVar));
        cduVar.y();
    }
}
