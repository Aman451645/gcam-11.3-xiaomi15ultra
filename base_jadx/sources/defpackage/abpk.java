package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class abpk extends IOException {
    private static final long serialVersionUID = -1616151763072450476L;
    public boolean a;

    public abpk(IOException iOException) {
        super(iOException.getMessage(), iOException);
    }

    final void a() {
        this.a = true;
    }

    public abpk(String str) {
        super(str);
    }

    public abpk(String str, IOException iOException) {
        super(str, iOException);
    }
}
