package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yms {
    private final String a;
    private final ymr b;
    private ymr c;
    private boolean d;

    public yms(String str) {
        ymr ymrVar = new ymr();
        this.b = ymrVar;
        this.c = ymrVar;
        this.d = false;
        str.getClass();
        this.a = str;
    }

    private final ymr i() {
        ymr ymrVar = new ymr();
        this.c.c = ymrVar;
        this.c = ymrVar;
        return ymrVar;
    }

    public final void a(Object obj) {
        i().b = obj;
    }

    public final void b(String str, Object obj) {
        ymr ymrVarI = i();
        ymrVarI.b = obj;
        ymrVarI.a = str;
    }

    public final void c(String str, Object obj) {
        ymq ymqVar = new ymq();
        this.c.c = ymqVar;
        this.c = ymqVar;
        ymqVar.b = obj;
        ymqVar.a = str;
    }

    public final void d() {
        this.d = true;
    }

    public final void e(String str, float f) {
        c(str, String.valueOf(f));
    }

    public final void f(String str, int i) {
        c(str, String.valueOf(i));
    }

    public final void g(String str, long j) {
        c(str, String.valueOf(j));
    }

    public final void h(String str, boolean z) {
        c(str, String.valueOf(z));
    }

    public final String toString() {
        boolean z = this.d;
        StringBuilder sb = new StringBuilder(32);
        sb.append(this.a);
        sb.append('{');
        String str = "";
        for (ymr ymrVar = this.b.c; ymrVar != null; ymrVar = ymrVar.c) {
            boolean z2 = ymrVar instanceof ymq;
            Object obj = ymrVar.b;
            if (z2 || obj != null || !z) {
                sb.append(str);
                String str2 = ymrVar.a;
                if (str2 != null) {
                    sb.append(str2);
                    sb.append('=');
                }
                if (obj == null || !obj.getClass().isArray()) {
                    sb.append(obj);
                } else {
                    String strDeepToString = Arrays.deepToString(new Object[]{obj});
                    sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                }
                str = ", ";
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
