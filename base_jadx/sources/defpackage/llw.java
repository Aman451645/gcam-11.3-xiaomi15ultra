package defpackage;

import android.net.Uri;
import com.google.android.apps.camera.effortlesscapture.frameselection.gemini.GeminiFrameSelectionWorker;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class llw extends adwg implements adxj {
    int a;
    final /* synthetic */ GeminiFrameSelectionWorker b;
    final /* synthetic */ lmv c;
    final /* synthetic */ Uri d;
    final /* synthetic */ long e;
    final /* synthetic */ List f;
    final /* synthetic */ long g;
    final /* synthetic */ List h;
    final /* synthetic */ List i;
    final /* synthetic */ String j;
    final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public llw(GeminiFrameSelectionWorker geminiFrameSelectionWorker, lmv lmvVar, Uri uri, long j, List list, long j2, List list2, List list3, String str, int i, advm advmVar) {
        super(1, advmVar);
        this.b = geminiFrameSelectionWorker;
        this.c = lmvVar;
        this.d = uri;
        this.e = j;
        this.f = list;
        this.g = j2;
        this.h = list2;
        this.i = list3;
        this.j = str;
        this.k = i;
    }

    @Override // defpackage.adxj
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return new llw(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, (advm) obj).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i != 0) {
            return obj;
        }
        GeminiFrameSelectionWorker geminiFrameSelectionWorker = this.b;
        lmv lmvVar = this.c;
        Uri uri = this.d;
        long j = this.e;
        List list = this.f;
        long j2 = this.g;
        List list2 = this.h;
        List list3 = this.i;
        String str = this.j;
        this.a = 1;
        Object objN = geminiFrameSelectionWorker.n(lmvVar, uri, j, list, j2, list2, list3, str, this);
        return objN == advtVar ? advtVar : objN;
    }
}
