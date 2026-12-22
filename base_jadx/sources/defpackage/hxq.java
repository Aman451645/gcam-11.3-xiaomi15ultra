package defpackage;

import android.util.Log;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hxq implements hpr {
    private final List a;
    private final hpr b;
    private final hsp c;

    public hxq(List list, hpr hprVar, hsp hspVar) {
        this.a = list;
        this.b = hprVar;
        this.c = hspVar;
    }

    @Override // defpackage.hpr
    public final /* bridge */ /* synthetic */ hsa a(Object obj, int i, int i2, hpp hppVar) {
        byte[] byteArray;
        InputStream inputStream = (InputStream) obj;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(16384);
        try {
            byte[] bArr = new byte[16384];
            while (true) {
                int i3 = inputStream.read(bArr);
                if (i3 == -1) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, i3);
            }
            byteArrayOutputStream.flush();
            byteArray = byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            if (Log.isLoggable("StreamGifDecoder", 5)) {
                Log.w("StreamGifDecoder", "Error reading data from stream", e);
            }
            byteArray = null;
        }
        if (byteArray != null) {
            return this.b.a(ByteBuffer.wrap(byteArray), i, i2, hppVar);
        }
        return null;
    }

    @Override // defpackage.hpr
    public final /* bridge */ /* synthetic */ boolean b(Object obj, hpp hppVar) {
        return !((Boolean) hppVar.b(hxp.b)).booleanValue() && hyn.z(this.a, (InputStream) obj, this.c) == ImageHeaderParser$ImageType.GIF;
    }
}
