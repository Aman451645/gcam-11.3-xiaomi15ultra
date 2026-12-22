package defpackage;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeyy extends aexr {
    public final aeza a;
    public final String b;
    public final aexj c;
    public final Executor d;
    public final ArrayList e = new ArrayList();
    public final String f = "POST";
    public boolean g;
    public Collection h;
    public boolean i;
    public int j;
    public boolean k;
    public int l;

    public aeyy(String str, aexj aexjVar, Executor executor, aeza aezaVar) {
        str.getClass();
        this.b = str;
        this.c = aexjVar;
        executor.getClass();
        this.d = executor;
        this.a = aezaVar;
    }

    @Override // defpackage.aexr, defpackage.aexi
    public final /* bridge */ /* synthetic */ void a(String str, String str2) {
        str2.getClass();
        this.e.add(new AbstractMap.SimpleImmutableEntry(str, str2));
    }

    @Override // defpackage.aexi
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        obj.getClass();
        if (this.h == null) {
            this.h = new ArrayList();
        }
        this.h.add(obj);
    }
}
