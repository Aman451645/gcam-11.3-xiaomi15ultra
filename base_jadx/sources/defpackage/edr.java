package defpackage;

import java.io.FileNotFoundException;
import java.io.FileOutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class edr extends adwg implements adxj {
    Object a;
    Object b;
    int c;
    final /* synthetic */ Object d;
    final /* synthetic */ edl e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edr(edl edlVar, Object obj, advm advmVar) {
        super(1, advmVar);
        this.e = edlVar;
        this.d = obj;
    }

    @Override // defpackage.adxj
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return new edr(this.e, this.d, (advm) obj).fl(adtr.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Exception {
        ?? r1;
        Throwable th;
        Object obj2;
        advt advtVar = advt.a;
        try {
            if (this.c != 0) {
                obj2 = this.b;
                r1 = this.a;
                try {
                    aarh.ck(obj);
                    r1 = r1;
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        adyd.x(r1, th);
                        throw th3;
                    }
                }
            } else {
                aarh.ck(obj);
                edl edlVar = this.e;
                FileOutputStream fileOutputStream = new FileOutputStream(edlVar.a);
                Object obj3 = this.d;
                try {
                    edy edyVar = edlVar.b;
                    eeg eegVar = new eeg(fileOutputStream);
                    this.a = fileOutputStream;
                    this.b = fileOutputStream;
                    this.c = 1;
                    if (edyVar.c(obj3, eegVar) == advtVar) {
                        return advtVar;
                    }
                    obj2 = fileOutputStream;
                    r1 = obj2;
                } catch (Throwable th4) {
                    r1 = fileOutputStream;
                    th = th4;
                    throw th;
                }
            }
            ((FileOutputStream) obj2).getFD().sync();
            adyd.x(r1, null);
            return adtr.a;
        } catch (Exception e) {
            if (e instanceof FileNotFoundException) {
                throw eac.i(this.e.a.getParent(), e);
            }
            throw e;
        }
    }
}
