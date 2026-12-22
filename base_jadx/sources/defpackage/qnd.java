package defpackage;

import android.content.Context;
import android.graphics.Color;
import android.graphics.PointF;
import android.graphics.Rect;
import com.google.ar.core.R;
import j$.io.BufferedReaderRetargetClass;
import j$.util.stream.Collectors;
import java.io.BufferedReader;
import java.io.InputStreamReader;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qnd {
    public final woa a;
    public Color b = Color.valueOf(-65281);
    public float c = 1.0f;
    public float d = 0.2f;
    public float e = 0.0f;
    public float f = 0.0f;
    public float g = 0.0f;
    public float h = 3.0f;
    public final PointF i = new PointF();
    public final PointF j = new PointF(50.0f, 50.0f);
    public final PointF k = new PointF(300.0f, 300.0f);
    public final PointF l = new PointF(0.0f, 0.0f);
    public final Rect m = new Rect();
    public final wqc n;

    public qnd(Context context, woa woaVar) {
        String str = (String) BufferedReaderRetargetClass.lines(new BufferedReader(new InputStreamReader(context.getResources().openRawResource(R.raw.pip_vertex)))).collect(Collectors.joining("\n"));
        String str2 = (String) BufferedReaderRetargetClass.lines(new BufferedReader(new InputStreamReader(context.getResources().openRawResource(R.raw.pip_fragment)))).collect(Collectors.joining("\n"));
        wpm wpmVar = new wpm(woaVar);
        wpmVar.a(new wsc(wqc.f(woaVar, 35633, str)));
        wpmVar.a(new wsc(wqc.f(woaVar, 35632, str2)));
        this.n = wpmVar.b();
        this.a = woaVar;
    }
}
