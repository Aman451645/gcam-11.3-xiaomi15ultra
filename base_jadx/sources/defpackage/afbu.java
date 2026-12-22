package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class afbu extends IOException {
    private static final long serialVersionUID = -1616151763072450476L;
    public boolean a;

    public afbu(IOException iOException) {
        super(iOException.getMessage(), iOException);
    }

    final void a() {
        this.a = true;
    }

    public afbu(String str) {
        super(str);
    }

    public afbu(IOException iOException, byte[] bArr) {
        super("Unable to parse map entry.", iOException);
    }
}
