package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.view.View;
import j$.util.Optional;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mbu implements ixb {
    final /* synthetic */ zwb a;
    final /* synthetic */ mhf b;
    final /* synthetic */ mbw c;

    public mbu(mbw mbwVar, zwb zwbVar, mhf mhfVar) {
        this.a = zwbVar;
        this.b = mhfVar;
        this.c = mbwVar;
    }

    @Override // defpackage.ixb
    public final void a() {
        mbw mbwVar = this.c;
        mbwVar.e.setVisibility(4);
        Optional optional = mbwVar.m;
        if (true == optional.isPresent()) {
            ((View) optional.get()).setVisibility(0);
        }
        this.a.e(new CancellationException("Animation is cancelled"));
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [zaz, zbp] */
    @Override // defpackage.ixb
    public final void b() {
        long[] jArrF;
        mbw mbwVar = this.c;
        if (mbwVar.k.isDone()) {
            CancellationException cancellationException = new CancellationException("Photos Launch was already cancelled.");
            ((zaz) ((zaz) mbw.a.c().i(cancellationException)).O((char) 2378)).s("onTransitionEnd");
            this.a.e(cancellationException);
            return;
        }
        try {
            zwb zwbVar = this.a;
            mhf mhfVar = this.b;
            xzh.av(!mbwVar.k.isDone());
            boolean zBooleanValue = ((Boolean) mbwVar.n.b(rgo.bb)).booleanValue();
            if (zBooleanValue || mbwVar.b.a()) {
                ixc ixcVar = (ixc) mbwVar.c.a();
                ixcVar.getClass();
                jArrF = mbw.f(ixcVar);
            } else {
                jArrF = new long[0];
            }
            Intent intentDc = fvt.dc(mbwVar.b.a(), zBooleanValue, mbwVar.h.isVoiceInteractionRoot(), jArrF);
            if (zBooleanValue || !mhfVar.d) {
                intentDc.setData(mhfVar.c);
            } else {
                Uri uri = mhfVar.c;
                intentDc.setDataAndType(uri, vqn.JPEG.m);
                Uri.Builder builderAppendPath = new Uri.Builder().scheme("content").authority(mbwVar.d.e).appendPath("processing");
                String lastPathSegment = uri.getLastPathSegment();
                lastPathSegment.getClass();
                intentDc.putExtra("processing_uri_intent_extra", builderAppendPath.appendPath(lastPathSegment).build());
            }
            if (mbwVar.m.isEmpty()) {
                throw new CancellationException("SnapReviewFilmstripView is null.");
            }
            zwbVar.d(Boolean.valueOf(mbwVar.e(intentDc, (View) mbwVar.m.get(), mhfVar.a)));
        } catch (CancellationException e) {
            this.a.e(e);
        }
    }
}
