package defpackage;

import android.content.Context;
import android.graphics.ImageDecoder;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Locale;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hwo implements hpr {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public hwo(List list, hsp hspVar, boolean z, int i) {
        this.$cid = i;
        this.a = z ? new juv(list, hspVar, (short[]) null) : null;
        this.b = new hvh(z);
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [hsi, java.lang.Object] */
    @Override // defpackage.hpr
    public final /* synthetic */ hsa a(Object obj, int i, int i2, hpp hppVar) {
        hwn hwnVar;
        boolean z;
        hzv hzvVar;
        int i3 = this.$cid;
        if (i3 == 0) {
            hsa hsaVarC = ((hxf) this.a).c((Uri) obj, hppVar);
            if (hsaVarC == null) {
                return null;
            }
            return hwb.a(this.b, ((hxd) hsaVarC).c(), i, i2);
        }
        if (i3 == 1) {
            ByteBuffer byteBuffer = (ByteBuffer) obj;
            Object obj2 = this.a;
            return ((hvh) this.b).a(ImageDecoder.createSource(byteBuffer), i, i2, obj2 != null ? ((juv) obj2).q(byteBuffer, hppVar) : hppVar);
        }
        if (i3 != 2) {
            return ((hvh) this.a).a(ImageDecoder.createSource(((Context) this.b).getContentResolver(), (Uri) obj), i, i2, hppVar);
        }
        InputStream inputStream = (InputStream) obj;
        if (inputStream instanceof hwn) {
            hwnVar = (hwn) inputStream;
            z = false;
        } else {
            hwnVar = new hwn(inputStream, (hsp) this.b);
            z = true;
        }
        Queue queue = hzv.a;
        synchronized (queue) {
            hzvVar = (hzv) queue.poll();
        }
        if (hzvVar == null) {
            hzvVar = new hzv();
        }
        hzv hzvVar2 = hzvVar;
        hzvVar2.b = hwnVar;
        iac iacVar = new iac(hzvVar2);
        hwp hwpVar = new hwp(hwnVar, hzvVar2);
        try {
            Object obj3 = this.a;
            hsa hsaVarA = ((hvz) obj3).a(new hwh(iacVar, ((hvz) obj3).h, ((hvz) obj3).i, 1), i, i2, hppVar, hwpVar);
        } finally {
            hzvVar2.a();
            if (z) {
                hwnVar.b();
            }
        }
    }

    @Override // defpackage.hpr
    public final /* synthetic */ boolean b(Object obj, hpp hppVar) {
        String lastPathSegment;
        int iLastIndexOf;
        int i = this.$cid;
        if (i == 0) {
            return "android.resource".equals(((Uri) obj).getScheme());
        }
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return true;
        }
        Uri uri = (Uri) obj;
        String scheme = uri.getScheme();
        if ("content".equals(scheme) || "file".equals(scheme) || "android.resource".equals(scheme)) {
            String type = ((Context) this.b).getContentResolver().getType(uri);
            if (type == null && "file".equals(uri.getScheme()) && (lastPathSegment = uri.getLastPathSegment()) != null && (iLastIndexOf = lastPathSegment.lastIndexOf(46)) != -1) {
                type = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lastPathSegment.substring(iLastIndexOf + 1).toLowerCase(Locale.ROOT));
            }
            if (type == null) {
                return "android.resource".equals(scheme);
            }
            if (type.startsWith("image/") && !type.equals("image/gif")) {
                return true;
            }
        }
        return false;
    }

    public hwo(Context context, int i) {
        this.$cid = i;
        this.a = new hvh(false);
        this.b = context.getApplicationContext();
    }

    public hwo(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
