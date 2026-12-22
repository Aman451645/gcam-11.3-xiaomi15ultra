package defpackage;

import android.app.Activity;
import android.os.SystemClock;
import com.google.android.apps.camera.ui.preference.DownloadPreferenceCompat;
import com.google.ar.core.R;
import j$.util.Objects;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oog implements zvc {
    final /* synthetic */ ooh a;
    final /* synthetic */ oox b;
    final /* synthetic */ oou c;
    private final uvk d;

    public oog(ooh oohVar, oox ooxVar, oou oouVar) {
        this.a = oohVar;
        this.b = ooxVar;
        this.c = oouVar;
        Object obj = oohVar.f.get(ooxVar);
        obj.getClass();
        this.d = (uvk) obj;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        DownloadPreferenceCompat downloadPreferenceCompat;
        DownloadPreferenceCompat downloadPreferenceCompat2;
        th.getClass();
        ooh oohVar = this.a;
        uhf uhfVar = oohVar.n;
        oou oouVar = this.c;
        uhfVar.c(oouVar, false);
        this.d.a(oot.a);
        abok abokVarN = znx.DEFAULT_INSTANCE.n();
        oox ooxVar = oouVar.b;
        int iA = ooxVar.a();
        abokVarN.n();
        znx znxVar = (znx) abokVarN.b;
        znxVar.b = iA - 1;
        znxVar.a |= 1;
        boolean z = oohVar.g;
        abokVarN.n();
        znx znxVar2 = (znx) abokVarN.b;
        znxVar2.a |= 4;
        znxVar2.d = z;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - oohVar.h;
        abokVarN.n();
        znx znxVar3 = (znx) abokVarN.b;
        znxVar3.a |= 8;
        znxVar3.e = jElapsedRealtime;
        Objects.checkIndex(0, 3);
        if (th instanceof vwn) {
            abokVarN.n();
            znx znxVar4 = (znx) abokVarN.b;
            znxVar4.f = 2;
            znxVar4.a |= 16;
            vwm vwmVar = ((vwn) th).a;
            abokVarN.n();
            znx znxVar5 = (znx) abokVarN.b;
            znxVar5.a |= 32;
            znxVar5.g = vwmVar.aL;
            ((zaz) ooh.a.b().i(th).O(4413)).v("%s download failed with exception", ooxVar);
            if (vwmVar == null || vwmVar.ordinal() != 19) {
                Activity activity = oohVar.j;
                if (activity != null && (downloadPreferenceCompat2 = (DownloadPreferenceCompat) oohVar.i.get(oouVar.a)) != null) {
                    ook.b(activity, downloadPreferenceCompat2, oouVar);
                }
            } else {
                Activity activity2 = oohVar.j;
                if (activity2 != null) {
                    oouVar.getClass();
                    ((zaz) ook.a.c().O(4420)).v("Showing low disk space error for %s", ooxVar);
                    ook.a(activity2, R.string.model_download_error_low_storage, R.string.model_download_error_open_storage_settings, new mnt(activity2, 11));
                }
            }
        } else if (th instanceof CancellationException) {
            abokVarN.n();
            znx znxVar6 = (znx) abokVarN.b;
            znxVar6.f = 3;
            znxVar6.a |= 16;
            ((zaz) ooh.a.b().i(th).O(4414)).v("%s download canceled", ooxVar);
        } else {
            abokVarN.n();
            znx znxVar7 = (znx) abokVarN.b;
            znxVar7.f = 2;
            znxVar7.a |= 16;
            ((zaz) ooh.a.b().i(th).O(4412)).v("%s download failed with unknown exception", ooxVar);
            Activity activity3 = oohVar.j;
            if (activity3 != null && (downloadPreferenceCompat = (DownloadPreferenceCompat) oohVar.i.get(oouVar.a)) != null) {
                ook.b(activity3, downloadPreferenceCompat, oouVar);
            }
        }
        rtd rtdVar = oohVar.m;
        abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zjl zjlVar = (zjl) abokVarN2.b;
        zjlVar.e = 96;
        zjlVar.a |= 1;
        znx znxVar8 = (znx) abokVarN.k();
        abokVarN2.n();
        zjl zjlVar2 = (zjl) abokVarN2.b;
        znxVar8.getClass();
        zjlVar2.aM = znxVar8;
        zjlVar2.d |= 2048;
        rtdVar.i(abokVarN2);
        uhfVar.d(oouVar, oov.FAILED);
    }

    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        ymt ymtVar = (ymt) obj;
        ymtVar.getClass();
        ooh oohVar = this.a;
        uhf uhfVar = oohVar.n;
        oou oouVar = this.c;
        uhfVar.c(oouVar, false);
        abok abokVarN = znx.DEFAULT_INSTANCE.n();
        int iA = this.b.a();
        abokVarN.n();
        znx znxVar = (znx) abokVarN.b;
        znxVar.b = iA - 1;
        znxVar.a |= 1;
        Object objB = oohVar.k.b(oouVar.f);
        objB.getClass();
        boolean zBooleanValue = ((Boolean) objB).booleanValue();
        abokVarN.n();
        znx znxVar2 = (znx) abokVarN.b;
        znxVar2.a |= 4;
        znxVar2.d = zBooleanValue;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - oohVar.h;
        abokVarN.n();
        znx znxVar3 = (znx) abokVarN.b;
        znxVar3.a |= 8;
        znxVar3.e = jElapsedRealtime;
        if (ymtVar.h() && ((ooy) ymtVar.c()).a) {
            this.d.a(oot.d);
            uhfVar.d(oouVar, oov.DOWNLOADED);
            abokVarN.n();
            znx znxVar4 = (znx) abokVarN.b;
            znxVar4.f = 1;
            znxVar4.a |= 16;
            long jLongValue = ((Number) ((ooy) ymtVar.c()).b.c()).longValue();
            abokVarN.n();
            znx znxVar5 = (znx) abokVarN.b;
            znxVar5.a |= 2;
            znxVar5.c = jLongValue;
        } else {
            this.d.a(oot.a);
            uhfVar.d(oouVar, oov.FAILED);
            abokVarN.n();
            znx znxVar6 = (znx) abokVarN.b;
            znxVar6.f = 2;
            znxVar6.a |= 16;
        }
        rtd rtdVar = oohVar.m;
        abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zjl zjlVar = (zjl) abokVarN2.b;
        zjlVar.e = 96;
        zjlVar.a |= 1;
        znx znxVar7 = (znx) abokVarN.k();
        abokVarN2.n();
        zjl zjlVar2 = (zjl) abokVarN2.b;
        znxVar7.getClass();
        zjlVar2.aM = znxVar7;
        zjlVar2.d |= 2048;
        rtdVar.i(abokVarN2);
    }
}
