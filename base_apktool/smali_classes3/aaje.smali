.class public final synthetic Laaje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/hdrplus/PlanarMergedRawCallback;


# instance fields
.field public final synthetic a:Ltpw;


# direct methods
.method public synthetic constructor <init>(Ltpw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaje;->a:Ltpw;

    return-void
.end method


# virtual methods
.method public final onImageView(IJJ)V
    .locals 1

    new-instance p1, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {p1, p4, p5}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(J)V

    iget-object p0, p0, Laaje;->a:Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lmzd;

    iget-object p4, p0, Lmzd;->v:Lrwz;

    invoke-static {p4}, Lmzd;->h(Lrwz;)Laadz;

    move-result-object p4

    invoke-static {p1, p4}, Laarh;->p(Lcom/google/googlex/gcam/ShotMetadata;Laadz;)V

    iget p4, p0, Lmzd;->C:I

    const/4 p5, 0x1

    if-eq p4, p5, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-static {p5}, Lxzh;->av(Z)V

    iget-object p4, p0, Lmzd;->n:Lmzf;

    invoke-virtual {p4}, Lmzf;->e()Lymt;

    move-result-object p5

    invoke-virtual {p5}, Lymt;->h()Z

    move-result p5

    const-string v0, "Got planar merged RAW callback but no callback present"

    invoke-static {p5, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p4}, Lmzf;->e()Lymt;

    move-result-object p4

    invoke-virtual {p4}, Lymt;->c()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmxg;

    invoke-interface {p4, p0, p2, p3, p1}, Lmxg;->g(Lmzd;JLcom/google/googlex/gcam/ShotMetadata;)V

    return-void
.end method
