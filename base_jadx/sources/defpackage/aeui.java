package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
abstract class aeui extends InputStream implements InputStreamRetargetInterface {
    protected final InputStream c;
    public final int d;

    public aeui(InputStream inputStream, int i) {
        this.c = inputStream;
        this.d = i;
    }

    protected final void b() {
        InputStream inputStream = this.c;
        if (inputStream instanceof aeuf) {
            ((aeuf) inputStream).a(true);
        }
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }
}
