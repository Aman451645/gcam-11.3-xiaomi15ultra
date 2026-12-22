package defpackage;

import android.graphics.ImageDecoder;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hwl implements hpr {
    private final /* synthetic */ int $cid;
    private final Object a;

    public hwl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v14, types: [hsi, java.lang.Object] */
    @Override // defpackage.hpr
    public final /* synthetic */ hsa a(Object obj, int i, int i2, hpp hppVar) {
        int i3 = this.$cid;
        boolean z = false;
        if (i3 == 0) {
            hvz hvzVar = (hvz) this.a;
            return hvzVar.a(new hwh((ParcelFileDescriptor) obj, hvzVar.h, hvzVar.i, 0), i, i2, hppVar, hvz.g);
        }
        if (i3 != 1) {
            if (i3 != 2) {
                return i3 != 3 ? hwk.g(((hoc) obj).a(), this.a) : juv.o(ImageDecoder.createSource(hzs.a((InputStream) obj, false)), i, i2, hppVar);
            }
            return juv.o(ImageDecoder.createSource((ByteBuffer) obj), i, i2, hppVar);
        }
        ByteBuffer byteBuffer = (ByteBuffer) obj;
        hvz hvzVar2 = (hvz) this.a;
        hgi hgiVar = hvzVar2.j;
        if (hgiVar != null && hgiVar.a(hmq.class)) {
            z = true;
        }
        return hvzVar2.a(new hwg(byteBuffer, hvzVar2.h, hvzVar2.i, z), i, i2, hppVar, hvz.g);
    }

    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.hpr
    public final /* synthetic */ boolean b(Object obj, hpp hppVar) {
        int i = this.$cid;
        if (i == 0) {
            return (!("HUAWEI".equalsIgnoreCase(Build.MANUFACTURER) || "HONOR".equalsIgnoreCase(Build.MANUFACTURER)) || ((ParcelFileDescriptor) obj).getStatSize() <= 536870912) && hqm.d();
        }
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return juv.p(hyn.v(((juv) this.a).a, (ByteBuffer) obj));
        }
        if (i != 3) {
            return true;
        }
        juv juvVar = (juv) this.a;
        return juv.p(hyn.z(juvVar.a, (InputStream) obj, (hsp) juvVar.b));
    }
}
