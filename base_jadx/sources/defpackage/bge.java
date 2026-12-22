package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bge {
    public int a;
    public Long b;
    public boolean c;
    public crj d;
    public crj e;

    public final void a() {
        this.c = true;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0066  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [crj] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    public final void b(don donVar) {
        Object obj;
        Object obj2;
        this.c = false;
        crj crjVar = this.d;
        if (adyi.f(donVar, crjVar != null ? crjVar.a : null)) {
            return;
        }
        String strA = donVar.a();
        crj crjVar2 = this.d;
        boolean zF = adyi.f(strA, (crjVar2 == null || (obj2 = crjVar2.a) == null) ? null : ((don) obj2).a());
        crj crjVar3 = this.d;
        if (zF) {
            if (crjVar3 != null) {
                crjVar3.a = donVar;
                return;
            }
            return;
        }
        this.d = new crj(crjVar3, donVar);
        this.e = null;
        int length = this.a + donVar.a().length();
        this.a = length;
        if (length > 100000) {
            ?? r3 = this.d;
            if ((r3 != 0 ? r3.b : null) != null) {
                while (true) {
                    if (r3 == 0) {
                        obj = null;
                    } else {
                        Object obj3 = ((crj) r3).b;
                        if (obj3 != null) {
                            obj = ((crj) obj3).b;
                        } else {
                            obj = null;
                        }
                    }
                    if (obj == null) {
                        break;
                    } else {
                        r3 = ((crj) r3).b;
                    }
                }
                if (r3 != 0) {
                    ((crj) r3).b = null;
                }
            }
        }
    }
}
