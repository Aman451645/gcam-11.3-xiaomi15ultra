package defpackage;

import android.text.TextUtils;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tvf {
    public final tuu a;
    public volatile Boolean b;
    private String c;
    private Set d;

    protected tvf(tuu tuuVar) {
        this.a = tuuVar;
    }

    public static final long b() {
        return ((Long) tvk.e.n()).longValue();
    }

    public static final long c() {
        return ((Long) tvk.d.n()).longValue();
    }

    public static final int d() {
        return ((Integer) tvk.h.n()).intValue();
    }

    public static final int e() {
        return ((Integer) tvk.g.n()).intValue();
    }

    public static final String f() {
        return (String) tvk.j.n();
    }

    public static final String g() {
        return (String) tvk.k.n();
    }

    public static final String h() {
        return (String) tvk.i.n();
    }

    public static final boolean i() {
        return ((Boolean) tvk.a.n()).booleanValue();
    }

    public final Set a() {
        String str;
        String str2 = (String) tvk.s.n();
        if (this.d == null || (str = this.c) == null || !str.equals(str2)) {
            String[] strArrSplit = TextUtils.split(str2, ",");
            HashSet hashSet = new HashSet();
            for (String str3 : strArrSplit) {
                try {
                    hashSet.add(Integer.valueOf(Integer.parseInt(str3)));
                } catch (NumberFormatException unused) {
                }
            }
            this.c = str2;
            this.d = hashSet;
        }
        return this.d;
    }
}
