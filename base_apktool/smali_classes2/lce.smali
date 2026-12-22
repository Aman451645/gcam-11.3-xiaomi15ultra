.class public final Llce;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;

.field private static final b:Lyvb;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Llce;->a:Lj$/time/Duration;

    sget-object v1, Lrfh;->j:Lrfh;

    sget-object v3, Lrfh;->J:Lrfh;

    sget-object v5, Lrfh;->p:Lrfh;

    sget-object v7, Lrfh;->n:Lrfh;

    sget-object v9, Lrfh;->t:Lrfh;

    sget-object v11, Lrfh;->s:Lrfh;

    sget-object v13, Lrfh;->q:Lrfh;

    sget-object v15, Lrfh;->C:Lrfh;

    const-string v14, "\'CINEMATIC_PAN\'_yyyyMMdd_HHmmss"

    const-string v16, "\'VIDEO_NIGHT_SIGHT\'_yyyyMMdd_HHmmss"

    const-string v2, "\'VID\'_yyyyMMdd_HHmmss"

    const-string v4, "\'SLOW_MOTION\'_yyyyMMdd_HHmmss"

    const-string v6, "\'VID_SNAP\'_yyyyMMdd_HHmmss"

    const-string v8, "\'TIMELAPSE\'_yyyyMMdd_HHmmss"

    const-string v10, "\'10-BIT_HDR\'_yyyyMMdd_HHmmss"

    const-string v12, "\'CINEMATIC_BLUR\'_yyyyMMdd_HHmmss"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-static {v2, v0, v1}, Lyzb;->a(I[Ljava/lang/Object;Lyux;)Lyzb;

    move-result-object v0

    sput-object v0, Llce;->b:Lyvb;

    return-void
.end method

.method public static a(Lrfh;J)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object p2, Llce;->b:Lyvb;

    invoke-virtual {p2, p0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, p0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->setCalendar(Ljava/util/Calendar;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
