package defpackage;

import java.io.File;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rdl {
    public static final zbb a = zbb.g("rdl");
    public final Map b = new LinkedHashMap();
    public final uun c;
    private final lck d;
    private final rep e;
    private final pqw f;

    public rdl(rep repVar, uun uunVar, pqw pqwVar, lck lckVar) {
        this.e = repVar;
        this.c = uunVar;
        this.f = pqwVar;
        this.d = lckVar;
    }

    public final req a(rfe rfeVar) {
        req reqVar;
        Map map = this.b;
        synchronized (map) {
            reqVar = (req) map.get(rfeVar);
        }
        return reqVar;
    }

    public final File b(String str) {
        return this.e.a(str);
    }

    public final void c(req reqVar) {
        rso rsoVarP = this.f.P(reqVar.p());
        rsl rslVarT = reqVar.t();
        rslVarT.getClass();
        ((rsm) rslVarT).p = rsoVarP;
        reqVar.E(rsoVarP);
        this.d.r(reqVar.q());
        Map map = this.b;
        synchronized (map) {
            map.put(reqVar.p(), reqVar);
        }
    }
}
