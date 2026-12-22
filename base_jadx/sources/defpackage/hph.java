package defpackage;

import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.FileInputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hph implements hpk {
    final /* synthetic */ hqm a;
    final /* synthetic */ hsp b;

    public hph(hqm hqmVar, hsp hspVar) {
        this.a = hqmVar;
        this.b = hspVar;
    }

    @Override // defpackage.hpk
    public final ImageHeaderParser$ImageType a(hpf hpfVar) throws Throwable {
        hwn hwnVar;
        try {
            hwnVar = new hwn(new FileInputStream(this.a.a().getFileDescriptor()), this.b);
            try {
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeA = hpfVar.a(hwnVar);
                hwnVar.b();
                this.a.a();
                return imageHeaderParser$ImageTypeA;
            } catch (Throwable th) {
                th = th;
                if (hwnVar != null) {
                    hwnVar.b();
                }
                this.a.a();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            hwnVar = null;
        }
    }
}
