package defpackage;

import j$.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uwg extends uvk {
    public int d;
    public volatile Object e;

    public uwg(Object obj) {
        super(obj);
        this.e = null;
    }

    @Override // defpackage.uvk
    public final Object e() {
        return this.e != null ? this.e : this.c;
    }

    @Override // defpackage.uvk
    public final void g(Object obj) {
        if (this.d > 0) {
            this.e = obj;
        } else {
            if (Objects.equals(this.c, obj)) {
                return;
            }
            super.g(obj);
        }
    }

    public final vav j() {
        this.b.execute(new szk(this, 13));
        return new puk(this, new AtomicBoolean(false), 18);
    }

    public uwg(Object obj, uwd uwdVar) {
        super(obj, uwdVar);
        this.e = null;
    }
}
