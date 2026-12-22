package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kcs {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public kcs(Context context) {
        this.b = context;
        this.a = "image_manager_disk_cache";
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aegr, java.lang.Object] */
    public final void a(Object obj) {
        gun gunVar = (gun) this.b;
        this.a.j(gunVar.e(obj) ? new guf(gunVar.d()) : gue.a);
    }

    public kcs(gun gunVar, aego aegoVar) {
        this.b = gunVar;
        this.a = aegoVar;
    }

    public /* synthetic */ kcs(Object obj, Object obj2) {
        this.b = obj;
        this.a = obj2;
    }
}
