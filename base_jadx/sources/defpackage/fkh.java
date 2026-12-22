package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fkh extends epj {
    public final yuu c;

    public fkh(String str, List list) {
        super(str, null, false, 1);
        this.c = yuu.j(list);
    }

    @Override // defpackage.epj, java.lang.Throwable
    public final String getMessage() {
        yuu yuuVar = this.c;
        String message = super.getMessage();
        if (yuuVar.isEmpty()) {
            return message;
        }
        return message + "\nsniff failures: " + String.valueOf(yuuVar);
    }
}
