package defpackage;

import android.animation.ValueAnimator;
import com.google.android.apps.camera.filmstrip.transition.FilmstripTransitionLayout;
import j$.lang.Iterable$EL;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mbr implements nzu, nzs, nzq, nzv, nzw, nyh {
    public final Set a = new HashSet();
    public final mbw b;
    public final uul c;
    public final vqi d;
    private final FilmstripTransitionLayout e;
    private final ixc f;

    public mbr(mbw mbwVar, FilmstripTransitionLayout filmstripTransitionLayout, ixc ixcVar, vqi vqiVar, iil iilVar) {
        this.b = mbwVar;
        this.e = filmstripTransitionLayout;
        this.f = ixcVar;
        this.d = vqiVar;
        this.c = iilVar.h();
    }

    @Override // defpackage.nyh
    public final boolean D() {
        return this.b.c();
    }

    public final vav a(ixa ixaVar) {
        this.a.add(ixaVar);
        return new ilm(this, ixaVar, 14, null);
    }

    public final void b() {
        Iterable$EL.forEach(this.a, new iqe(6));
        this.b.b(Optional.empty());
    }

    @Override // defpackage.nzq
    public final void q() {
        ValueAnimator valueAnimator = this.e.a;
        if (valueAnimator.isStarted()) {
            valueAnimator.pause();
        }
    }

    @Override // defpackage.nzs
    public final void r() {
        mbw mbwVar = this.b;
        if (mbwVar.c()) {
            mbr mbrVar = (mbr) mbwVar.g.a();
            Iterable$EL.forEach(mbrVar.a, new iqe(7));
            mbrVar.e.setVisibility(4);
            mbwVar.k.cancel(false);
            Boolean bool = Boolean.FALSE;
            mbwVar.k = bool == null ? zvl.a : new zvl(bool);
            mbwVar.m = Optional.empty();
        }
        ValueAnimator valueAnimator = this.e.a;
        if (valueAnimator.isPaused()) {
            valueAnimator.resume();
        }
    }

    @Override // defpackage.nzu
    public final void t() {
        this.f.v();
    }

    @Override // defpackage.nzv
    public final void u() {
        FilmstripTransitionLayout filmstripTransitionLayout = this.e;
        ValueAnimator valueAnimator = filmstripTransitionLayout.a;
        if (valueAnimator.isStarted()) {
            filmstripTransitionLayout.b = true;
            valueAnimator.cancel();
        }
        filmstripTransitionLayout.setVisibility(4);
    }
}
