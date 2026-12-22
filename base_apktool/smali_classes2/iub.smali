.class public final Liub;
.super Litq;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Lcom/google/ar/core/PointCloud;)V
    .locals 0

    invoke-direct {p0, p1}, Litq;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/PointCloud;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Litw;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Ljava/nio/FloatBuffer;
    .locals 2

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/PointCloud;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Litw;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/FloatBuffer;

    return-object p0
.end method

.method public final synthetic close()V
    .locals 0

    invoke-virtual {p0}, Liub;->d()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/PointCloud;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liob;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Liob;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cW(Ljava/lang/Runnable;)V

    return-void
.end method
