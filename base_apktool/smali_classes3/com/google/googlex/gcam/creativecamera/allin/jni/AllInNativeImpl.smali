.class public Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laahp;


# static fields
.field public static final a:Lzbb;

.field private static final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "com.google.googlex.gcam.creativecamera.allin.jni.AllInNativeImpl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    sget-object p0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->init()V

    :cond_0
    return-void
.end method

.method public static a([B)Laahz;
    .locals 3

    :try_start_0
    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v0

    sget-object v1, Laahz;->DEFAULT_INSTANCE:Laahz;

    invoke-static {v1, p0, v0}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p0

    check-cast p0, Laahz;
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    sget-object v1, Lzce;->a:Lzbs;

    const-string v2, "AllInNativeProcessor"

    invoke-interface {v0, v1, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v0, 0x2073

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Unable to parse response."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Laahz;->DEFAULT_INSTANCE:Laahz;

    :goto_0
    return-object p0
.end method

.method public static final c()Laahz;
    .locals 3

    sget-object v0, Laahz;->DEFAULT_INSTANCE:Laahz;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laahz;

    const/4 v2, 0x3

    invoke-static {v2}, Labfy;->i(I)I

    move-result v2

    iput v2, v1, Laahz;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laahz;

    const-string v2, "Processor closed or uninitialized"

    iput-object v2, v1, Laahz;->d:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laahz;

    return-object v0
.end method

.method private static native init()V
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    sget-object v0, Lzce;->a:Lzbs;

    const-string v1, "AllInNativeProcessor"

    invoke-interface {p0, v0, v1}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v0, 0x206f

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "%s called but the processor is not ready."

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public native createImpl([B)[B
.end method

.method public native delete(J)[B
.end method

.method public native endSessionImpl(JI)[B
.end method

.method public native getPersonFiguresImpl(JIJ[B)[B
.end method

.method public native mergeSecondImageImpl(JIJJ[B[BZLjava/lang/Runnable;)[B
.end method

.method public native processFirstFullResImageImpl(JIJJLjava/lang/Runnable;)[B
.end method

.method public native startSessionImpl(JI)[B
.end method
