.class public final Lmun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmzn;


# static fields
.field public static final a:Laaeo;

.field public static final b:Laaeo;

.field public static final c:Laaeo;

.field public static final d:Laaeo;

.field public static final e:F

.field public static final f:J

.field private static final g:Lj$/time/format/DateTimeFormatter;


# instance fields
.field private final h:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lmun;

    const-string v1, "gcastartup"

    invoke-static {v0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, Laaeo;->f:Laaeo;

    sput-object v0, Lmun;->a:Laaeo;

    sget-object v1, Laaeo;->d:Laaeo;

    sput-object v1, Lmun;->b:Laaeo;

    sput-object v0, Lmun;->c:Laaeo;

    sget-object v0, Laaeo;->b:Laaeo;

    sput-object v0, Lmun;->d:Laaeo;

    const v0, 0x4c3ebc20    # 5.0E7f

    sput v0, Lmun;->e:F

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->DEBUG_SAVE_INPUT_METERING_get()J

    move-result-wide v0

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->DEBUG_SAVE_INPUT_PAYLOAD_get()J

    move-result-wide v2

    or-long/2addr v0, v2

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->DEBUG_SAVE_METADATA_get()J

    move-result-wide v2

    or-long/2addr v0, v2

    sput-wide v0, Lmun;->f:J

    const-string v0, "yyyyMMdd_HHmmss_SSS"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sget-object v1, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    invoke-virtual {v0, v1}, Lj$/time/format/DateTimeFormatter;->withZone(Lj$/time/ZoneId;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lmun;->g:Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>(Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmun;->h:Lksv;

    return-void
.end method

.method public static a(Lvkn;Lpqv;)Lcom/google/googlex/gcam/PostviewParams;
    .locals 7

    new-instance v0, Lcom/google/googlex/gcam/PostviewParams;

    invoke-direct {v0}, Lcom/google/googlex/gcam/PostviewParams;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Laais;->k(Lvkn;Z)Lvln;

    move-result-object p0

    iget-object p0, p0, Lvln;->b:Landroid/util/Size;

    sget-object v2, Lmun;->a:Laaeo;

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/PostviewParams;->b(Laaeo;)V

    iget-object p1, p1, Lpqv;->b:Landroid/util/Size;

    invoke-static {p1}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object p1

    invoke-virtual {p1}, Lval;->c()F

    move-result p1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v3

    const v4, 0x3f866666    # 1.05f

    const/high16 v5, 0x40c00000    # 6.0f

    if-le v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float v2, p0

    div-float/2addr v2, p1

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float v2, p0

    mul-float/2addr v2, p1

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p1

    move v6, p1

    move p1, p0

    move p0, v6

    :goto_0
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p0, p0, 0x1

    new-instance v2, Landroid/util/Size;

    and-int/lit8 p0, p0, -0x2

    and-int/lit8 p1, p1, -0x2

    invoke-direct {v2, p0, p1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result p1

    if-le p0, p1, :cond_1

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/PostviewParams;->d(I)V

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PostviewParams;->c(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PostviewParams;->d(I)V

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/PostviewParams;->c(I)V

    :goto_1
    return-object v0
.end method

.method public static c(Lj$/time/Instant;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lmun;->g:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {v0, p0}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "XXXX_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/io/File;JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p2, p3}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object p0

    invoke-static {p0}, Lmun;->c(Lj$/time/Instant;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/io/File;

    new-instance p3, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, "gcam"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p3, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p2, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Could not create Gcam debug data folder: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Gcam debug directory not valid or doesn\'t exist: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lkqx;->a:Lkqh;

    iget-object p0, p0, Lmun;->h:Lksv;

    sget-object v0, Lkrl;->o:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e(Lmxm;)Z
    .locals 1

    sget-object v0, Lmxm;->d:Lmxm;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lmun;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
