.class public final Lcom/google/android/apps/camera/jni/effortlesscapture/NativeHdrPlusProcessor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnno;


# static fields
.field public static final a:Lcom/google/android/apps/camera/jni/effortlesscapture/NativeHdrPlusProcessor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/apps/camera/jni/effortlesscapture/NativeHdrPlusProcessor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/apps/camera/jni/effortlesscapture/NativeHdrPlusProcessor;->a:Lcom/google/android/apps/camera/jni/effortlesscapture/NativeHdrPlusProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "gcastartup"

    invoke-static {v0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method private final native nativeProcessHdrPlus(JJLjava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;[JZ)[B
.end method


# virtual methods
.method public final a(Lcom/google/googlex/gcam/Gcam;Lcom/google/googlex/gcam/ShotParams;Ljava/nio/ByteBuffer;Ljava/lang/Iterable;)Lnae;
    .locals 9

    invoke-static {p1}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v1

    iget-wide v3, p2, Lcom/google/googlex/gcam/ShotParams;->a:J

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p4, p2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnnn;

    iget-object v5, v5, Lnnn;->a:Ljava/nio/ByteBuffer;

    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, [Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p4, p2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnnn;

    iget-object p4, p4, Lnnn;->b:Lcom/google/googlex/gcam/YuvImageU16;

    iget-wide v7, p4, Lcom/google/googlex/gcam/YuvImageU16;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {p1, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p1}, Laarh;->bh(Ljava/util/Collection;)[J

    move-result-object v7

    const/4 v8, 0x0

    move-object v0, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v8}, Lcom/google/android/apps/camera/jni/effortlesscapture/NativeHdrPlusProcessor;->nativeProcessHdrPlus(JJLjava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;[JZ)[B

    move-result-object p0

    sget-object p1, Lnae;->DEFAULT_INSTANCE:Lnae;

    invoke-static {p1, p0}, Labop;->v(Labop;[B)Labop;

    move-result-object p0

    check-cast p0, Lnae;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
