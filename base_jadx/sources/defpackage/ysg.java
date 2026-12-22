package defpackage;

import j$.util.Objects;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ysg extends yrd {
    final /* synthetic */ ysi a;
    private final Object b;
    private int c;

    public ysg(ysi ysiVar, int i) {
        this.a = ysiVar;
        this.b = ysiVar.e(i);
        this.c = i;
    }

    private final void a() {
        int i = this.c;
        if (i != -1) {
            ysi ysiVar = this.a;
            if (i < ysiVar.size() && Objects.equals(this.b, ysiVar.e(this.c))) {
                return;
            }
        }
        this.c = this.a.d(this.b);
    }

    @Override // defpackage.yrd, java.util.Map.Entry
    public final Object getKey() {
        return this.b;
    }

    @Override // defpackage.yrd, java.util.Map.Entry
    public final Object getValue() {
        ysi ysiVar = this.a;
        Map mapJ = ysiVar.j();
        if (mapJ != null) {
            return mapJ.get(this.b);
        }
        a();
        int i = this.c;
        if (i == -1) {
            return null;
        }
        return ysiVar.h(i);
    }

    @Override // defpackage.yrd, java.util.Map.Entry
    public final Object setValue(Object obj) {
        ysi ysiVar = this.a;
        Map mapJ = ysiVar.j();
        if (mapJ != null) {
            return mapJ.put(this.b, obj);
        }
        a();
        int i = this.c;
        if (i == -1) {
            ysiVar.put(this.b, obj);
            return null;
        }
        Object objH = ysiVar.h(i);
        ysiVar.n(this.c, obj);
        return objH;
    }
}
