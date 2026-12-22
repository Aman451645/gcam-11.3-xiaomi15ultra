package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aks {
    private final Context a;
    private final dpy b;
    private final awt c;

    public aks(Context context, dpy dpyVar, awt awtVar) {
        this.a = context;
        this.b = dpyVar;
        this.c = awtVar;
    }

    public final akr a() {
        return new akr(this.a, this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (adyi.f(getClass(), obj != null ? obj.getClass() : null)) {
            obj.getClass();
            aks aksVar = (aks) obj;
            if (adyi.f(this.a, aksVar.a) && adyi.f(this.b, aksVar.b) && adyi.f(this.c, aksVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) - 10066330) * 31) + this.c.hashCode();
    }
}
