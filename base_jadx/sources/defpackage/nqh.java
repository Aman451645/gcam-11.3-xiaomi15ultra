package defpackage;

import android.util.Range;
import android.widget.TextView;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nqh {
    private final Range a;
    private final Range b;
    private final Range c;
    private final nqw d;
    private List e = new ArrayList();
    private Optional f = Optional.empty();
    private Optional g = Optional.empty();
    private int h = 0;
    private boolean i = false;

    public nqh(nqw nqwVar) {
        this.d = nqwVar;
        Range range = new Range(Float.valueOf(0.0f), Float.valueOf(0.199f));
        this.a = range;
        nqwVar.b = range;
        TextView textView = nqwVar.e;
        Range range2 = new Range(Float.valueOf(0.2f), Float.valueOf(0.499f));
        this.b = range2;
        nqwVar.c = range2;
        TextView textView2 = nqwVar.f;
        Range range3 = new Range(Float.valueOf(0.5f), Float.valueOf(1.0f));
        this.c = range3;
        nqwVar.d = range3;
        TextView textView3 = nqwVar.g;
    }

    private final synchronized float e() {
        if (this.e.isEmpty()) {
            return 0.0f;
        }
        return ((Float) Collections.max(this.e)).floatValue();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0025 A[Catch: all -> 0x002b, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000d, B:7:0x0015, B:10:0x0019, B:12:0x0021, B:15:0x0025), top: B:22:0x0001 }] */
    private final synchronized npl f(float f) {
        npl nplVar;
        Range range = this.a;
        Float fValueOf = Float.valueOf(f);
        if (range.contains(fValueOf)) {
            nplVar = npl.a;
        } else if (this.b.contains(fValueOf)) {
            nplVar = npl.b;
        } else if (this.c.contains(fValueOf)) {
            nplVar = npl.c;
        } else {
            nplVar = npl.a;
        }
        return nplVar;
    }

    private final synchronized void g(float f) {
        if (!this.f.isEmpty()) {
            Optional optionalOf = Optional.of(f(f));
            this.g = optionalOf;
            if (h((npl) optionalOf.get())) {
                this.g = Optional.of(npl.a);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0037 A[Catch: all -> 0x003f, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000a, B:7:0x0012, B:9:0x0022, B:11:0x0026, B:13:0x002c, B:16:0x0032, B:20:0x0037), top: B:27:0x0001 }] */
    private final synchronized boolean h(npl nplVar) {
        if (!this.f.isEmpty()) {
            if (nplVar.equals(npl.b)) {
                if (!((npl) this.f.get()).equals(npl.a)) {
                    this.h = 0;
                    this.i = false;
                } else if (!this.i) {
                    int i = this.h;
                    if (i < 3) {
                        this.h = i + 1;
                        return true;
                    }
                    this.i = true;
                }
            } else {
                this.h = 0;
                this.i = false;
            }
            return false;
        }
        return false;
    }

    public final synchronized float a() {
        return e();
    }

    public final synchronized npl b() {
        return (npl) this.g.orElse(npl.a);
    }

    public final synchronized void c(List list) {
        this.e = list;
        float fE = e();
        this.d.a.a(Float.valueOf(fE));
        g(fE);
    }

    public final synchronized void d(npl nplVar) {
        this.f = Optional.of(nplVar);
    }
}
