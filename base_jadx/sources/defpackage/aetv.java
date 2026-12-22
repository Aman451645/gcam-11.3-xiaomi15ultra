package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aetv implements aerh {
    private final aeud a;
    private int b = 0;

    public aetv(aeud aeudVar) {
        this.a = aeudVar;
    }

    @Override // defpackage.aerh
    public final int f() {
        return this.b;
    }

    @Override // defpackage.aerh
    public final InputStream g() throws IOException {
        aeud aeudVar = this.a;
        int i = aeudVar.b;
        if (i <= 0) {
            throw new IllegalStateException("content octets cannot be empty");
        }
        int i2 = aeudVar.read();
        this.b = i2;
        if (i2 > 0) {
            if (i < 2) {
                throw new IllegalStateException("zero length data with non-zero pad bits");
            }
            if (i2 > 7) {
                throw new IllegalStateException("pad bits cannot be greater than 7 or less than 0");
            }
        }
        return aeudVar;
    }

    @Override // defpackage.aeue
    public final aesi j() {
        return aerg.h(this.a.a());
    }

    @Override // defpackage.aerl
    public final aesi n() {
        try {
            return j();
        } catch (IOException e) {
            throw new aesh("IOException converting stream to byte array: ".concat(String.valueOf(e.getMessage())), e);
        }
    }
}
