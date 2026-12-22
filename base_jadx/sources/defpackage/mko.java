package defpackage;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mko implements mkk {
    private final /* synthetic */ int $cid;

    public mko(int i) {
        this.$cid = i;
    }

    @Override // defpackage.mkk
    public final ByteArrayOutputStream a(Bitmap bitmap) {
        if (this.$cid != 0) {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            bitmap.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream);
            return byteArrayOutputStream;
        }
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bitmap.getRowBytes() * bitmap.getHeight());
        bitmap.copyPixelsToBuffer(byteBufferAllocate);
        byte[] bArrArray = byteBufferAllocate.array();
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream2);
        try {
            try {
                dataOutputStream.writeInt(bArrArray.length);
                dataOutputStream.writeInt(bitmap.getWidth());
                dataOutputStream.writeInt(bitmap.getHeight());
                Bitmap.Config config = bitmap.getConfig();
                config.getClass();
                dataOutputStream.writeUTF(config.toString());
                dataOutputStream.write(bArrArray);
                ColorSpace colorSpace = bitmap.getColorSpace();
                if (colorSpace != null) {
                    String name = colorSpace.getName();
                    if (ColorSpace.get(ColorSpace.Named.DISPLAY_P3).getName().equals(name)) {
                        dataOutputStream.writeBoolean(true);
                        dataOutputStream.writeUTF("DISPLAY_P3");
                    } else if (ColorSpace.get(ColorSpace.Named.SRGB).getName().equals(name)) {
                        dataOutputStream.writeBoolean(true);
                        dataOutputStream.writeUTF("SRGB");
                    } else {
                        dataOutputStream.writeBoolean(false);
                    }
                } else {
                    dataOutputStream.writeBoolean(false);
                }
                dataOutputStream.close();
                return byteArrayOutputStream2;
            } catch (IOException e) {
                throw new IOException("Could not write into ByteArrayOutputStream", e);
            }
        } catch (Throwable th) {
            dataOutputStream.close();
            throw th;
        }
    }
}
