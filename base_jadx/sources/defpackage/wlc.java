package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wlc extends wld {
    public wlc(int i, int i2) {
        super(new int[]{i, i2});
    }

    @Override // defpackage.wld
    public final String toString() {
        return String.format(Locale.ENGLISH, "Size(%d, %d)", Integer.valueOf(b()), Integer.valueOf(a()));
    }
}
