package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class evb {
    public Uri a;
    public long b;
    public int c;
    public byte[] d;
    public Map e;
    public long f;
    public long g;
    public String h;
    public int i;

    public evb(evc evcVar) {
        this.a = evcVar.a;
        this.b = evcVar.b;
        this.c = evcVar.c;
        this.d = evcVar.d;
        this.e = evcVar.e;
        this.f = evcVar.f;
        this.g = evcVar.g;
        this.h = evcVar.h;
        this.i = evcVar.i;
    }

    public final evc a() {
        this.a.getClass();
        return new evc(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i);
    }

    public final void b(String str) {
        this.a = Uri.parse(str);
    }

    public evb() {
        this.c = 1;
        this.e = Collections.EMPTY_MAP;
        this.g = -1L;
    }
}
