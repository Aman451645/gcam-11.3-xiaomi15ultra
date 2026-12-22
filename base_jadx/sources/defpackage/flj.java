package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class flj implements fli {
    public final fli a;

    public flj(fli fliVar) {
        this.a = fliVar;
    }

    @Override // defpackage.fll
    public eok a(int i) {
        return this.a.a(i);
    }

    @Override // defpackage.fli
    public eok b() {
        return this.a.b();
    }

    @Override // defpackage.fll
    public epx c() {
        return this.a.c();
    }

    @Override // defpackage.fll
    public final int e(int i) {
        return this.a.e(i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof flj) {
            return this.a.equals(((flj) obj).a);
        }
        return false;
    }

    @Override // defpackage.fli
    public final int f() {
        return this.a.f();
    }

    @Override // defpackage.fll
    public final int g(int i) {
        return this.a.g(i);
    }

    @Override // defpackage.fll
    public final int h() {
        return this.a.h();
    }

    public int hashCode() {
        return this.a.hashCode();
    }
}
