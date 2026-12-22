.class public final synthetic Laaiw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/hdrplus/MergedRawCallback;


# instance fields
.field public final synthetic a:Lubs;


# direct methods
.method public synthetic constructor <init>(Lubs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaiw;->a:Lubs;

    return-void
.end method


# virtual methods
.method public final accept(IJJI)V
    .locals 3

    new-instance v0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {v0, p4, p5}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(J)V

    invoke-static {p6}, Laaeo;->a(I)Laaeo;

    iget-object p0, p0, Laaiw;->a:Lubs;

    iget-object p4, p0, Lubs;->a:Ljava/lang/Object;

    check-cast p4, Lmzd;

    iget-object p5, p4, Lmzd;->v:Lrwz;

    invoke-static {p5}, Lmzd;->h(Lrwz;)Laadz;

    move-result-object p5

    invoke-static {v0, p5}, Laarh;->p(Lcom/google/googlex/gcam/ShotMetadata;Laadz;)V

    invoke-virtual {p4, v0}, Lmzd;->d(Lcom/google/googlex/gcam/ShotMetadata;)V

    iget p5, p4, Lmzd;->C:I

    const/4 p6, 0x1

    if-eq p5, p6, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-static {p6}, Lxzh;->av(Z)V

    iget-object p5, p4, Lmzd;->n:Lmzf;

    invoke-virtual {p5}, Lmzf;->j()Lymt;

    move-result-object p6

    invoke-virtual {p6}, Lymt;->h()Z

    move-result p6

    const-string v1, "Got merged RAW callback but no callback present"

    invoke-static {p6, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    move-result-wide v1

    cmp-long p2, p2, v1

    if-eqz p2, :cond_1

    iget-object p0, p0, Lubs;->b:Ljava/lang/Object;

    check-cast p0, Laafr;

    iget-boolean p1, p0, Laafr;->b:Z

    const-string p2, "doneWriting() must be called before getImage."

    invoke-static {p1, p2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Laafr;->a:Laaes;

    invoke-virtual {p5}, Lmzf;->j()Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmxi;

    invoke-interface {p1, p4, p0, v0}, Lmxi;->a(Lmzd;Laaes;Lcom/google/googlex/gcam/ShotMetadata;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Lmzf;->j()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmxi;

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

    invoke-interface {p0, p2}, Lmxi;->b(Lmxe;)V

    :goto_0
    return-void
.end method
