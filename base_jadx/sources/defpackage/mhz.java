package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mhz implements vav {
    private static final zbb b = zbb.g("mhz");
    public final ablo a;
    private final Map c;
    private final vbr d;

    public mhz(vbr vbrVar) {
        this.a = new ablo(new tid(498));
        this.c = new HashMap();
        this.d = vbrVar;
    }

    public final qsz a(long j) {
        return (qsz) this.a.r(((j + 500000) / 1000000) * 1000000);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, yzu] */
    public final qsz b() {
        vav vavVar;
        ablo abloVar = this.a;
        synchronized (abloVar) {
            ?? r0 = abloVar.b;
            if (r0.isEmpty()) {
                vavVar = null;
            } else {
                Object obj = abloVar.a;
                yya yyaVarJ = r0.j();
                yyaVarJ.getClass();
                vavVar = (vav) zek.S(((yrn) obj).b((Long) yyaVarJ.b()));
            }
        }
        return (qsz) vavVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, yzu] */
    public final qsz c(long j) {
        vav vavVar;
        qsz qszVarA = a(j);
        if (qszVarA != null) {
            return qszVarA;
        }
        ablo abloVar = this.a;
        long j2 = (j + 500000) / 1000000;
        synchronized (abloVar) {
            Long l = (Long) new yzw(abloVar.b).higher(Long.valueOf(j2 * 1000000));
            if (l == null) {
                vavVar = null;
            } else {
                vavVar = (vav) ((yrn) abloVar.a).b(l).get(0);
            }
        }
        return (qsz) vavVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        vbr vbrVar = this.d;
        vbrVar.f("MetadataFrameStore#clear");
        for (qsz qszVar : this.a.w()) {
        }
        vbrVar.g();
    }

    public final synchronized vav d(mia miaVar, Executor executor) {
        this.c.put(miaVar, executor);
        return new ilm(this, miaVar, 15);
    }

    public final List e() {
        return this.a.v();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [zaz, zbp] */
    public final synchronized void f(qsz qszVar) {
        for (Map.Entry entry : this.c.entrySet()) {
            try {
                ((Executor) entry.getValue()).execute(new mhx(entry, qszVar, 2, null));
            } catch (RejectedExecutionException e) {
                ((zaz) ((zaz) b.b().i(e)).O((char) 2567)).v("RejectedExecutionException on %s", entry.getKey());
            }
        }
    }

    public final synchronized void g(mia miaVar) {
        Map map = this.c;
        if (map.containsKey(miaVar)) {
            map.remove(miaVar);
        }
    }

    public mhz() {
        this(new vbp());
    }
}
