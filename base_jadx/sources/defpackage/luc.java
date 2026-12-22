package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class luc {
    public static final lua a = new lua();
    public static final zbb b = zbb.g("luc");
    public final epq c;
    public final List d;
    public final lub e;
    private final ltz f;

    /* JADX WARN: Type inference failed for: r5v1, types: [epq, java.lang.Object] */
    public luc(Context context, ltz ltzVar) {
        gga ggaVar = new gga((Object) a, 2, (char[]) null);
        this.f = ltzVar;
        ?? B = ggaVar.b(context, ltzVar);
        this.c = B;
        this.d = new ArrayList();
        lub lubVar = new lub(this);
        this.e = lubVar;
        B.p(lubVar);
    }
}
