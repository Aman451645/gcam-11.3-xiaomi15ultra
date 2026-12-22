package defpackage;

import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aacp extends zdn {
    private final yuu a;

    public aacp(String str, yuu yuuVar) {
        super(str);
        this.a = yuuVar;
    }

    @Override // defpackage.zcm
    public final void c(zck zckVar) {
        int i = 0;
        while (true) {
            yuu yuuVar = this.a;
            if (i >= ((yyw) yuuVar).d) {
                return;
            }
            zcm zcmVar = (zcm) yuuVar.get(i);
            if (zckVar.L() || zcmVar.d(zckVar.o())) {
                zcmVar.c(zckVar);
            }
            i++;
        }
    }

    @Override // defpackage.zcm
    public final boolean d(Level level) {
        int i = 0;
        while (true) {
            yuu yuuVar = this.a;
            if (i >= ((yyw) yuuVar).d) {
                return false;
            }
            if (((zcm) yuuVar.get(i)).d(level)) {
                return true;
            }
            i++;
        }
    }
}
