package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ipm {
    public static final zbb a = zbb.g("ipm");

    static {
        yux yuxVar = new yux(4);
        yuxVar.f(aaha.a, Integer.valueOf(R.string.direction_none));
        yuxVar.f(aaha.b, Integer.valueOf(R.string.direction_left));
        yuxVar.f(aaha.c, Integer.valueOf(R.string.direction_right));
        yuxVar.f(aaha.d, Integer.valueOf(R.string.direction_forward));
        yuxVar.f(aaha.e, Integer.valueOf(R.string.direction_backward));
        yuxVar.f(aaha.f, Integer.valueOf(R.string.direction_up));
        yuxVar.f(aaha.g, Integer.valueOf(R.string.direction_down));
        aaha aahaVar = aaha.h;
        Integer numValueOf = Integer.valueOf(R.string.direction_turn_around);
        yuxVar.f(aahaVar, numValueOf);
        yuxVar.f(aaha.i, numValueOf);
        yuxVar.f(aaha.j, numValueOf);
        yuxVar.e(true);
    }
}
