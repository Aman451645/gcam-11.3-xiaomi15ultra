.class public final synthetic Lmyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/base/function/IntLongConsumer;


# instance fields
.field public final synthetic a:Lmzd;


# direct methods
.method public synthetic constructor <init>(Lmzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyy;->a:Lmzd;

    return-void
.end method


# virtual methods
.method public final accept(IJ)V
    .locals 3

    iget-object p0, p0, Lmyy;->a:Lmzd;

    iget v0, p0, Lmzd;->C:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lxzh;->av(Z)V

    iget-object v0, p0, Lmzd;->n:Lmzf;

    invoke-virtual {v0}, Lmzf;->d()Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    const-string v2, "Got PD with no callback present"

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    move-result-wide v1

    cmp-long p2, p2, v1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lmzd;->m:Laafp;

    iget-boolean p2, p1, Laafp;->b:Z

    const-string p3, "doneWriting() must be called before getImage."

    invoke-static {p2, p3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p1, p1, Laafp;->a:Lcom/google/googlex/gcam/InterleavedImageU16;

    invoke-virtual {v0}, Lmzf;->d()Lymt;

    move-result-object p2

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmxf;

    invoke-interface {p2, p0, p1}, Lmxf;->g(Lmzd;Lcom/google/googlex/gcam/InterleavedImageU16;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lmzd;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0xc90

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "MergePD failed (shotId = %d)"

    invoke-interface {p0, p2, p1}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lmzf;->d()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmxf;

    new-instance p3, Lmxe;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lmxe;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p3}, Lmxf;->h(Lmxe;)V

    :goto_0
    return-void
.end method
