package defpackage;

import com.google.common.io.ByteStreams;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vrx implements vry {
    private final InputStream a;

    public vrx(InputStream inputStream) {
        this.a = inputStream;
    }

    @Override // defpackage.vry
    public final int a() {
        return this.a.read();
    }

    @Override // defpackage.vry
    public final void b(int i) throws IOException {
        ByteStreams.skipFully(this.a, i);
    }

    @Override // defpackage.vry
    public final yid c(int i, int i2) {
        byte[] bArr = new byte[i];
        return new yid(bArr, i2, 0, ByteStreams.read(this.a, bArr, 0, i));
    }

    @Override // defpackage.vry
    public final yid d() {
        byte[] byteArray = ByteStreams.toByteArray(this.a);
        return new yid(byteArray, 218, 0, byteArray.length);
    }
}
