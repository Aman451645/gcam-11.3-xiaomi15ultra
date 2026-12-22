package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class du {
    final int a;
    int b;
    int c;
    int d;
    ViewGroup e;
    View f;
    View g;
    public fx h;
    ft i;
    Context j;
    boolean k;
    boolean l;
    boolean m;
    boolean n = false;
    boolean o;
    Bundle p;

    public du(int i) {
        this.a = i;
    }

    final void a(fx fxVar) {
        ft ftVar;
        fx fxVar2 = this.h;
        if (fxVar != fxVar2) {
            if (fxVar2 != null) {
                fxVar2.m(this.i);
            }
            this.h = fxVar;
            if (fxVar == null || (ftVar = this.i) == null) {
                return;
            }
            fxVar.g(ftVar);
        }
    }
}
