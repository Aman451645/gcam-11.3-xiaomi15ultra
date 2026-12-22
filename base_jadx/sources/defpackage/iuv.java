package defpackage;

import java.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class iuv implements iux {
    private static final zbb a = zbb.g("iuv");
    private ito d = null;
    private int c = 1;
    private final isx b = new iuc(new float[]{0.0f, 0.0f, 0.0f}, new float[]{0.0f, 0.0f, 0.0f, 1.0f});

    @Override // defpackage.iux
    public final synchronized iuw a() {
        return this.c == 3 ? iuw.a : iuw.d;
    }

    @Override // defpackage.iux
    public final void b() {
        ito itoVar = this.d;
        if (itoVar != null) {
            itoVar.b();
        }
        this.d = null;
        this.c = 1;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [zaz, zbp] */
    @Override // defpackage.iux
    public final synchronized void c(itt ittVar) {
        if (ittVar.f().gF() == itb.a) {
            if (this.d == null) {
                try {
                    this.d = ittVar.b.c(this.b);
                } catch (ite | itf | ith | iti e) {
                    ((zaz) ((zaz) a.c().i(e)).O((char) 396)).s("Unable to create initial anchor.");
                    return;
                }
            }
            if (((Collection) fvt.cU(new ion(ittVar, 17))).contains(this.d)) {
                int i = this.c;
                int i2 = i - 1;
                if (i == 0) {
                    throw null;
                }
                this.c = i2 == 0 ? 2 : 3;
            }
        } else if (this.c != 3) {
            b();
        }
    }
}
