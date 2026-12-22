package defpackage;

import com.google.android.gms.common.api.Scope;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class umo {
    public static final rrw a;
    public static final ufz b;
    static final ufz c;
    public static final ufz d;
    public static final ufz e;

    static {
        ufz ufzVar = new ufz();
        d = ufzVar;
        ufz ufzVar2 = new ufz();
        e = ufzVar2;
        uml umlVar = new uml();
        b = umlVar;
        umm ummVar = new umm();
        c = ummVar;
        new Scope(1, "profile");
        new Scope(1, "email");
        a = new rrw("SignIn.API", umlVar, ufzVar);
        new rrw("SignIn.INTERNAL_API", ummVar, ufzVar2);
    }
}
