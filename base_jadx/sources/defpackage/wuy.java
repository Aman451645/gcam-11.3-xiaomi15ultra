package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wuy extends wuz {
    public final ynq a;
    private final ynq b;

    public wuy(final long j) {
        if (j <= -100 || j >= 100) {
            final int i = 2;
            this.a = xzh.af(new ynq() { // from class: wux
                @Override // defpackage.ynq
                public final Object iF() {
                    int i2 = i;
                    if (i2 == 0) {
                        return String.valueOf(j);
                    }
                    long j2 = j;
                    return i2 != 1 ? String.format(Locale.US, "%.1e", Double.valueOf(j2)) : Long.valueOf(j2);
                }
            });
            this.b = xzh.af(new lsa(this, 6));
        } else {
            final int i2 = 1;
            this.b = xzh.af(new ynq() { // from class: wux
                @Override // defpackage.ynq
                public final Object iF() {
                    int i3 = i2;
                    if (i3 == 0) {
                        return String.valueOf(j);
                    }
                    long j2 = j;
                    return i3 != 1 ? String.format(Locale.US, "%.1e", Double.valueOf(j2)) : Long.valueOf(j2);
                }
            });
            final int i3 = 0;
            this.a = xzh.af(new ynq() { // from class: wux
                @Override // defpackage.ynq
                public final Object iF() {
                    int i4 = i3;
                    if (i4 == 0) {
                        return String.valueOf(j);
                    }
                    long j2 = j;
                    return i4 != 1 ? String.format(Locale.US, "%.1e", Double.valueOf(j2)) : Long.valueOf(j2);
                }
            });
        }
    }

    @Override // defpackage.wuz
    public final /* bridge */ /* synthetic */ Object a() {
        return (Long) this.b.iF();
    }

    @Override // defpackage.wuz
    public final String b() {
        return (String) this.a.iF();
    }
}
