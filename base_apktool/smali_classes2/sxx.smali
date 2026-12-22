.class public final Lsxx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J[Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;[F)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsxx;->a:J

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 p2, 0x0

    if-eqz p3, :cond_1

    move v0, p2

    :goto_0
    array-length v1, p3

    if-ge v0, v1, :cond_1

    aget-object v1, p3, v0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lsle;->a(Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;)Lsnw;

    move-result-object v2

    iget v2, v2, Lsnw;->kk:I

    const/4 v3, -0x2

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->id()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object p1

    iput-object p1, p0, Lsxx;->b:Ljava/lang/Object;

    if-eqz p4, :cond_2

    const/16 p1, 0x9

    new-array p3, p1, [F

    iput-object p3, p0, Lsxx;->c:Ljava/lang/Object;

    invoke-static {p4, p2, p3, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lsxx;->c:Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsxx;->c:Ljava/lang/Object;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lsxx;->a:J

    return-void
.end method


# virtual methods
.method public final a()Lyuu;
    .locals 0

    iget-object p0, p0, Lsxx;->b:Ljava/lang/Object;

    check-cast p0, Lyvb;

    invoke-virtual {p0}, Lyvb;->d()Lyuk;

    move-result-object p0

    invoke-virtual {p0}, Lyuk;->v()Lyuu;

    move-result-object p0

    return-object p0
.end method
