package defpackage;

import android.speech.tts.UtteranceProgressListener;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lxg extends UtteranceProgressListener {
    final /* synthetic */ lxh a;

    public lxg(lxh lxhVar) {
        this.a = lxhVar;
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onDone(String str) {
        lxh lxhVar = this.a;
        lxi lxiVarX = lxhVar.x(str);
        if (lxiVarX.equals(lxi.NO_OBJECT) || lxiVarX.b()) {
            return;
        }
        lxhVar.q = true;
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onError(String str) {
        this.a.x(str);
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onStart(String str) {
        lxh lxhVar = this.a;
        lxhVar.w = lxi.a(str);
        lxi lxiVar = lxhVar.w;
        for (tpw tpwVar : lxhVar.h) {
            lxi lxiVar2 = lxhVar.w;
            if (lxiVar2.equals(lxi.IMAGE_CAPTION_USAGE_HINT_NON_TALKBACK) || lxiVar2.equals(lxi.IMAGE_CAPTION_USAGE_HINT_TALKBACK)) {
                smo smoVar = (smo) tpwVar.a;
                smoVar.f.a(lxiVar2);
                smoVar.S = Long.MAX_VALUE;
                smoVar.az.h(smoVar.ai);
                smoVar.ai = "";
                smoVar.y.set(true);
            } else if (lxiVar2.equals(lxi.IMAGE_CAPTION_COMPLETED)) {
                pqw pqwVar = ((smo) tpwVar.a).az;
                pqwVar.i("hotshot_image_caption_hint", 1);
                pqwVar.i("hotshot_image_caption_hint_when_no_object", 3);
            }
        }
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onStop(String str, boolean z) {
        this.a.x(str);
        super.onStop(str, z);
    }
}
