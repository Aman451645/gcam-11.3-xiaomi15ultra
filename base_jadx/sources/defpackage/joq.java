package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class joq implements zvc {
    final /* synthetic */ zwb a;
    final /* synthetic */ vky b;
    final /* synthetic */ rfg c;
    final /* synthetic */ jor d;

    public joq(jor jorVar, zwb zwbVar, vky vkyVar, rfg rfgVar) {
        this.a = zwbVar;
        this.b = vkyVar;
        this.c = rfgVar;
        this.d = jorVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        ((zaz) ((zaz) jor.a.b().i(th)).O((char) 946)).s("Failed to take snapshot.");
        this.a.e(th);
    }

    @Override // defpackage.zvc
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        try {
            zwb zwbVar = this.a;
            jor jorVar = this.d;
            jiw jiwVarA = jorVar.b.a(bitmap, vat.CLOCKWISE_0, this.b, ylm.a);
            jiwVarA.c(1);
            jiwVarA.b(System.currentTimeMillis() - jorVar.c);
            jiwVarA.d(this.c);
            zwbVar.d(jiwVarA.a());
        } catch (Exception e) {
            this.a.e(e);
        }
    }
}
