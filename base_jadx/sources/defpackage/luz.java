package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class luz extends Exception {
    public final luy a;
    public final List b;
    public final boolean c;
    public final String d;
    public final List e;
    public final vca f;
    public final int g;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ luz(luy luyVar, Throwable th, List list, boolean z, String str, List list2, int i, vca vcaVar, int i2) {
        list = (i2 & 4) != 0 ? aduj.a : list;
        boolean z2 = ((i2 & 8) == 0) & z;
        str = (i2 & 16) != 0 ? "" : str;
        list2 = (i2 & 32) != 0 ? aduj.a : list2;
        th = (i2 & 2) != 0 ? null : th;
        i = (i2 & 64) != 0 ? 0 : i;
        vcaVar = (i2 & 128) != 0 ? null : vcaVar;
        luyVar.getClass();
        list.getClass();
        str.getClass();
        list2.getClass();
        super(luyVar.a(), th);
        this.a = luyVar;
        this.b = list;
        this.c = z2;
        this.d = str;
        this.e = list2;
        this.g = i;
        this.f = vcaVar;
    }

    public final String a() {
        return this.a.a();
    }
}
