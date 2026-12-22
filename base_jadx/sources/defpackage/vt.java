package defpackage;

import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vt {
    public final int a;
    public final List b;
    public final List c;
    public final Executor d;
    public final ui e;
    public final int f;
    public final Map g;
    public final String h;

    public vt(int i, List list, List list2, Executor executor, ui uiVar, int i2, Map map) {
        executor.getClass();
        this.a = i;
        this.b = list;
        this.c = list2;
        this.d = executor;
        this.e = uiVar;
        this.f = 1;
        this.g = map;
        this.h = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vt) {
            vt vtVar = (vt) obj;
            if (this.a == vtVar.a && adyi.f(this.b, vtVar.b) && adyi.f(this.c, vtVar.c) && adyi.f(this.d, vtVar.d) && adyi.f(this.e, vtVar.e)) {
                int i = vtVar.f;
                if (adyi.f(this.g, vtVar.g)) {
                    String str = vtVar.h;
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        List list = this.b;
        return ((((((((((((this.a * 31) + (list == null ? 0 : list.hashCode())) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + this.e.hashCode()) * 31) + 1) * 31) + this.g.hashCode()) * 31;
    }

    public final String toString() {
        return "SessionConfigData(sessionType=" + this.a + ", inputConfiguration=" + this.b + ", outputConfigurations=" + this.c + ", executor=" + this.d + ", stateCallback=" + this.e + ", sessionTemplateId=1, sessionParameters=" + this.g + ", sessionColorSpace=null)";
    }
}
