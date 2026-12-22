package defpackage;

import j$.time.Duration;
import java.text.SimpleDateFormat;
import java.util.GregorianCalendar;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lce {
    public static final Duration a = Duration.ofSeconds(10);
    private static final yvb b = yzb.a(8, new Object[]{rfh.VIDEO, "'VID'_yyyyMMdd_HHmmss", rfh.SLOW_MOTION, "'SLOW_MOTION'_yyyyMMdd_HHmmss", rfh.VIDEO_SNAPSHOT, "'VID_SNAP'_yyyyMMdd_HHmmss", rfh.TIMELAPSE, "'TIMELAPSE'_yyyyMMdd_HHmmss", rfh.AMETHYST, "'10-BIT_HDR'_yyyyMMdd_HHmmss", rfh.AMBER, "'CINEMATIC_BLUR'_yyyyMMdd_HHmmss", rfh.CINEMATIC, "'CINEMATIC_PAN'_yyyyMMdd_HHmmss", rfh.VIDEO_NIGHT_SIGHT, "'VIDEO_NIGHT_SIGHT'_yyyyMMdd_HHmmss"}, null);

    public static String a(rfh rfhVar, long j) {
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.setTimeInMillis(j);
        String str = (String) b.get(rfhVar);
        str.getClass();
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str, Locale.US);
        simpleDateFormat.setCalendar(gregorianCalendar);
        return simpleDateFormat.format(gregorianCalendar.getTime());
    }
}
