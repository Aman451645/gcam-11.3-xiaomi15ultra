package defpackage;

import java.lang.reflect.Field;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aani {
    final Field a;
    final String b;
    public boolean c;
    final /* synthetic */ boolean d;
    final /* synthetic */ aalg e;
    final /* synthetic */ boolean f;
    final /* synthetic */ boolean g;

    public aani(Field field, boolean z, aalg aalgVar, boolean z2, boolean z3) {
        this.d = z;
        this.e = aalgVar;
        this.f = z2;
        this.g = z3;
        this.a = field;
        this.b = field.getName();
    }

    static /* synthetic */ String a(String str, aapj aapjVar, String str2) {
        return "Failed parsing '" + str + str2 + aapjVar.h(true);
    }
}
