package defpackage;

import android.hardware.camera2.params.OutputConfiguration;
import android.util.Size;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yd {
    public final Size a;
    public final int b;
    public final String c;
    public final Integer d;
    public final OutputConfiguration e;
    public final ri f;
    public final rh g;
    public final rm h;
    public final rg i;
    public final rk j;
    public final rl k;
    public final List l;
    public final Boolean m;
    public final List n = new ArrayList();
    private final int o;

    public yd(int i, Size size, int i2, String str, Integer num, OutputConfiguration outputConfiguration, ri riVar, rh rhVar, rm rmVar, rg rgVar, rk rkVar, rl rlVar, List list, Boolean bool) {
        this.o = i;
        this.a = size;
        this.b = i2;
        this.c = str;
        this.d = num;
        this.e = outputConfiguration;
        this.f = riVar;
        this.g = rhVar;
        this.h = rmVar;
        this.i = rgVar;
        this.j = rkVar;
        this.k = rlVar;
        this.l = list;
        this.m = bool;
    }

    public final boolean a() {
        return this.f != null;
    }

    public final boolean b() {
        return this.n.size() > 1;
    }

    public final String toString() {
        return "OutputConfig-" + this.o;
    }
}
