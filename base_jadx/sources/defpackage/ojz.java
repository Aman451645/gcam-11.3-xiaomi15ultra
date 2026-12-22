package defpackage;

import androidx.media3.muxer.NativeAnnexBToAvccConverter;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ojz implements oic {
    private final /* synthetic */ int $cid;

    public ojz(int i) {
        this.$cid = i;
    }

    @Override // defpackage.oic
    public final wkh a(final FileOutputStream fileOutputStream, int i, zvp zvpVar, ymt ymtVar, Executor executor) {
        if (this.$cid == 0) {
            try {
                hos hosVar = new hos(fvt.aK(new fyy(fileOutputStream), 0, new NativeAnnexBToAvccConverter(), true, false, 0));
                hosVar.j(new etx(i));
                wju wjuVar = new wju(ymt.i(null), fileOutputStream, hosVar, executor);
                zvpVar.c(new uys(wjuVar, zvpVar, 9, null), wjuVar.e);
                Object obj = ((ymz) ymtVar).a;
                wjuVar.e("com.android.manufacturer", (String) ((ugj) obj).a);
                wjuVar.e("com.android.model", (String) ((ugj) obj).b);
                return wjuVar;
            } catch (IOException e) {
                throw new wjw(e);
            }
        }
        zvp zvpVarI = ztx.i(zvpVar, new mxr(17), zuj.INSTANCE);
        try {
            wrp wrpVar = new wrp(executor);
            wrpVar.c(fileOutputStream.getFD());
            wrpVar.b(i);
            wej wejVar = new wej(6);
            Executor executor2 = wrpVar.a;
            wrpVar.b = ztx.i(zvpVarI, wejVar, executor2);
            wrpVar.c = ztx.i(zvpVarI, new wej(7), executor2);
            wrpVar.d = false;
            wki wkiVar = new wki(wrpVar.a());
            final zwb zwbVar = new zwb();
            final zvp zvpVarB = wkiVar.b();
            zvpVarB.c(new Runnable() { // from class: oiy
                @Override // java.lang.Runnable
                public final void run() {
                    zwb zwbVar2 = zwbVar;
                    FileOutputStream fileOutputStream2 = fileOutputStream;
                    zvp zvpVar2 = zvpVarB;
                    try {
                        try {
                            fileOutputStream2.close();
                            zwbVar2.f(zvpVar2);
                        } catch (IOException e2) {
                            throw new RuntimeException(e2);
                        }
                    } catch (Throwable th) {
                        zwbVar2.f(zvpVar2);
                        throw th;
                    }
                }
            }, zuj.INSTANCE);
            return new oiz(wkiVar, zwbVar);
        } catch (IOException e2) {
            throw new RuntimeException(e2);
        }
    }
}
