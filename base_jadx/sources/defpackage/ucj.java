package defpackage;

import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ucj extends bc implements ubw {
    public static final WeakHashMap a = new WeakHashMap();
    public final ubx b = new ubx();

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.bc
    public final void M(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.M(str, fileDescriptor, printWriter, strArr);
        for (ubv ubvVar : this.b.b.values()) {
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.bc
    public final void O(int i, int i2, Intent intent) {
        super.O(i, i2, intent);
        Iterator it = this.b.b.values().iterator();
        while (it.hasNext()) {
            ((ubv) it.next()).c(i, i2, intent);
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.bc
    public final void P() {
        super.P();
        ubx ubxVar = this.b;
        ubxVar.a = 5;
        for (ubv ubvVar : ubxVar.b.values()) {
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.bc
    public final void R() {
        super.R();
        ubx ubxVar = this.b;
        ubxVar.a = 3;
        Iterator it = ubxVar.b.values().iterator();
        while (it.hasNext()) {
            ((ubv) it.next()).h();
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.bc
    public final void d(Bundle bundle) {
        super.d(bundle);
        ubx ubxVar = this.b;
        ubxVar.a = 1;
        ubxVar.c = bundle;
        for (Map.Entry entry : ubxVar.b.entrySet()) {
            ((ubv) entry.getValue()).d(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.bc
    public final void g(Bundle bundle) {
        for (Map.Entry entry : this.b.b.entrySet()) {
            Bundle bundle2 = new Bundle();
            ((ubv) entry.getValue()).g(bundle2);
            bundle.putBundle((String) entry.getKey(), bundle2);
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.bc
    public final void h() {
        super.h();
        ubx ubxVar = this.b;
        ubxVar.a = 2;
        Iterator it = ubxVar.b.values().iterator();
        while (it.hasNext()) {
            ((ubv) it.next()).i();
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.bc
    public final void i() {
        super.i();
        ubx ubxVar = this.b;
        ubxVar.a = 4;
        Iterator it = ubxVar.b.values().iterator();
        while (it.hasNext()) {
            ((ubv) it.next()).j();
        }
    }
}
