package defpackage;

import android.graphics.Shader;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cpm extends cok {
    private long a = 9205357640488583168L;
    private wrj b;

    @Override // defpackage.cok
    public final void a(long j, coc cocVar, float f) {
        wrj wrjVar = this.b;
        if (wrjVar == null || this.a != j) {
            if (cnw.c(j)) {
                this.b = null;
                this.a = 9205357640488583168L;
                wrjVar = null;
            } else {
                wrjVar = this.b;
                if (wrjVar == null) {
                    wrjVar = new wrj();
                    this.b = wrjVar;
                }
                wrjVar.a = b(j);
                this.b = wrjVar;
                this.a = j;
            }
        }
        if (cocVar.g() != -72057594037927936L) {
            cocVar.j(-72057594037927936L);
        }
        if (!adyi.f(cocVar.c, wrjVar != null ? wrjVar.a : null)) {
            cocVar.m((Shader) (wrjVar != null ? wrjVar.a : null));
        }
        if (cocVar.a() != f) {
            cocVar.h(f);
        }
    }

    public abstract Shader b(long j);
}
