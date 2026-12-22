package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fzg {
    public final int a;
    public final eok b;
    public final int c;
    public final Deque g;
    public final Deque h;
    public final Map i;
    public boolean j;
    public byte[] k;
    public long l;
    public final boolean m = false;
    public final List d = new ArrayList();
    public final List e = new ArrayList();
    public final List f = new ArrayList();

    public fzg(int i, eok eokVar, int i2) {
        this.a = i;
        this.b = eokVar;
        this.c = i2;
        new ArrayList();
        this.g = new ArrayDeque();
        this.h = new ArrayDeque();
        this.i = new HashMap();
        this.l = -9223372036854775807L;
    }

    public final int a() {
        eok eokVar = this.b;
        if (!eph.f(eokVar.p)) {
            return 90000;
        }
        int i = eokVar.J;
        if (i == -1) {
            return 48000;
        }
        return i;
    }
}
