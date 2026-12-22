package defpackage;

import android.content.res.Resources;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class htr implements hpy {
    private final Resources.Theme a;
    private final Resources b;
    private final hts c;
    private final int d;
    private Object e;

    public htr(Resources.Theme theme, Resources resources, hts htsVar, int i) {
        this.a = theme;
        this.b = resources;
        this.c = htsVar;
        this.d = i;
    }

    @Override // defpackage.hpy
    public final Class a() {
        return this.c.a();
    }

    @Override // defpackage.hpy
    public final void d() {
        Object obj = this.e;
        if (obj != null) {
            try {
                this.c.d(obj);
            } catch (IOException unused) {
            }
        }
    }

    @Override // defpackage.hpy
    public final void f(hnh hnhVar, hpx hpxVar) {
        try {
            Object objC = this.c.c(this.a, this.b, this.d);
            this.e = objC;
            hpxVar.b(objC);
        } catch (Resources.NotFoundException e) {
            hpxVar.e(e);
        }
    }

    @Override // defpackage.hpy
    public final int g() {
        return 1;
    }

    @Override // defpackage.hpy
    public final void gt() {
    }
}
