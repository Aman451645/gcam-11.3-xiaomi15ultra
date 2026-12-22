.class public final synthetic Laaiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/hdrplus/MergedLumaDenoisedCallback;


# instance fields
.field public final synthetic a:Lubs;


# direct methods
.method public synthetic constructor <init>(Lubs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaiy;->a:Lubs;

    return-void
.end method


# virtual methods
.method public final accept(IJJ)I
    .locals 1

    new-instance v0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {v0, p4, p5}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(J)V

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    move-result-wide p4

    cmp-long p2, p2, p4

    iget-object p0, p0, Laaiy;->a:Lubs;

    iget-object p3, p0, Lubs;->b:Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lubs;->a:Ljava/lang/Object;

    check-cast p0, Laafl;

    iget-boolean p1, p0, Laafl;->b:Z

    const-string p2, "doneWriting() must be called before getImage."

    invoke-static {p1, p2}, Lxzh;->aw(ZLjava/lang/Object;)V

    check-cast p3, Lmzd;

    iget-object p1, p3, Lmzd;->n:Lmzf;

    iget-object p0, p0, Laafl;->a:Lcom/google/googlex/gcam/GrayImageS16;

    iget-object p1, p1, Lmzf;->b:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lqgl;->a:Lzbb;

    invoke-virtual {p3}, Lmzd;->a()I

    check-cast p1, Lubs;

    invoke-virtual {p1, p3, p0, v0}, Lubs;->d(Lmzd;Lcom/google/googlex/gcam/GrayImageS16;Lcom/google/googlex/gcam/ShotMetadata;)V

    iget-object p0, p1, Lubs;->a:Ljava/lang/Object;

    check-cast p0, Lqgl;

    iget-boolean p0, p0, Lqgl;->d:Z

    goto :goto_0

    :cond_0
    check-cast p3, Lmzd;

    iget-object p0, p3, Lmzd;->n:Lmzf;

    iget-object p0, p0, Lmzf;->b:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    new-instance p2, Lmxe;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p3, 0x0

    const-string p4, "MergeRaw failed (shotId = %d)"

    invoke-static {p3, p4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lmxe;-><init>(Ljava/lang/String;)V

    check-cast p0, Lubs;

    invoke-virtual {p0, p2}, Lubs;->c(Lmxe;)V

    const/4 p0, 0x2

    :goto_0
    return p0
.end method
