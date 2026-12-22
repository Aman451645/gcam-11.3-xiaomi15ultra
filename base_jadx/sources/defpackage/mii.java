package defpackage;

import android.util.Size;
import j$.time.Duration;
import j$.util.concurrent.DesugarTimeUnit;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mii {
    public static final Size a = new Size(1024, 768);
    public static final Size b = new Size(1280, 720);
    public static final Size c = new Size(2048, 1536);
    public static final Size d = new Size(1920, 1080);
    public static final Size e = new Size(4032, 3024);
    public static final Size f = new Size(4032, 2268);
    public static final Size g = new Size(2880, 2160);
    public static final Size h = new Size(3840, 2160);
    public static final long i = DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofSeconds(1)) / 30;
    public static final long j = DesugarTimeUnit.convert(TimeUnit.NANOSECONDS, Duration.ofSeconds(1)) / 30;
}
