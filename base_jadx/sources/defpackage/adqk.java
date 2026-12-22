package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adqk extends adkb {
    final /* synthetic */ adbg a;
    final /* synthetic */ String b;
    final /* synthetic */ adqp c;
    final /* synthetic */ adqf d;
    final /* synthetic */ zwb e;
    final /* synthetic */ adrb f;
    final /* synthetic */ addu g;
    final /* synthetic */ adql h;
    final /* synthetic */ aexm i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adqk(adql adqlVar, adbg adbgVar, aexm aexmVar, String str, adqp adqpVar, adqf adqfVar, zwb zwbVar, adrb adrbVar, addu adduVar) {
        super(adbgVar);
        this.a = adbgVar;
        this.i = aexmVar;
        this.b = str;
        this.c = adqpVar;
        this.d = adqfVar;
        this.e = zwbVar;
        this.f = adrbVar;
        this.g = adduVar;
        this.h = adqlVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v4, types: [aexm] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v5, types: [adez] */
    /* JADX WARN: Type inference failed for: r4v7 */
    @Override // defpackage.adkb
    public final void a() {
        int i = adsu.a;
        try {
            aexm aexmVar = this.i;
            ?? r3 = aexmVar;
            if (aexmVar == null) {
                this.c.k();
                r3 = 0;
            }
            if (r3 == 0) {
                adfi adfiVarE = adfi.j.e("Method not found: " + this.b);
                this.d.g(adqm.c);
                this.c.e(adfiVarE, new addu());
                this.a.j(null);
                this.e.cancel(false);
                return;
            }
            adql adqlVar = this.h;
            adqp adqpVar = this.c;
            adrb adrbVar = this.f;
            adqpVar.k();
            aaro[] aaroVarArr = adrbVar.b;
            if (aaroVarArr.length > 0) {
                aaro aaroVar = aaroVarArr[0];
                throw null;
            }
            Object obj = r3.b;
            adqm adqmVar = adqlVar.b;
            adfa[] adfaVarArr = adqmVar.i;
            int length = adfaVarArr.length;
            int i2 = 0;
            ?? r4 = obj;
            while (i2 < length) {
                adfb adfbVar = new adfb(adfaVarArr[i2], r4);
                i2++;
                r4 = adfbVar;
            }
            aexm aexmVarJ = r3.j(r4);
            this.e.d(new aexm(new adqa(adqpVar, (addy) aexmVarJ.a, this.g, this.a, adqmVar.t, adqmVar.v), aexmVarJ.b));
        } catch (Throwable th) {
            this.d.g(adqm.c);
            this.c.e(adfi.c(th), new addu());
            this.a.j(null);
            this.e.cancel(false);
            throw th;
        }
    }
}
