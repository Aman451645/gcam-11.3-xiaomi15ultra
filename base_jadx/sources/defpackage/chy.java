package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class chy implements cbz {
    public cic a;
    public String b;
    public Object c;
    public Object[] d;
    public cig e;
    public ton f;
    private final adwy g = new akk(this, 17);

    public chy(cig cigVar, cic cicVar, String str, Object obj, Object[] objArr) {
        this.e = cigVar;
        this.a = cicVar;
        this.b = str;
        this.c = obj;
        this.d = objArr;
    }

    @Override // defpackage.cbz
    public final void c() {
        d();
    }

    public final void d() {
        String strM;
        cic cicVar = this.a;
        ton tonVar = this.f;
        if (tonVar != null) {
            throw new IllegalArgumentException(a.bZ(tonVar, "entry(", ") is not null"));
        }
        if (cicVar != null) {
            adwy adwyVar = this.g;
            Object objA = adwyVar.a();
            if (objA == null || cicVar.d(objA)) {
                this.f = cicVar.e(this.b, adwyVar);
                return;
            }
            if (objA instanceof cjf) {
                cjf cjfVar = (cjf) objA;
                if (cjfVar.i() == cby.b || cjfVar.i() == cby.c || cjfVar.i() == cby.a) {
                    strM = "MutableState containing " + cjfVar.a() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strM = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strM = cdh.m(objA);
            }
            throw new IllegalArgumentException(strM);
        }
    }

    @Override // defpackage.cbz
    public final void fA() {
        ton tonVar = this.f;
        if (tonVar != null) {
            tonVar.a();
        }
    }

    @Override // defpackage.cbz
    public final void gr() {
        ton tonVar = this.f;
        if (tonVar != null) {
            tonVar.a();
        }
    }
}
