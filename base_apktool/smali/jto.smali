.class public final synthetic Ljto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ljto;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljto;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljto;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Ljto;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljto;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljto;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Ljto;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Ljto;->a:Ljava/lang/Object;

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrvp;

    invoke-static {}, Lrnz;->a()Lrny;

    move-result-object v1

    const-string v2, "StorageWarning"

    iput-object v2, v1, Lrny;->a:Ljava/lang/String;

    sget-object v2, Ltfc;->b:Ltfc;

    sget-object v3, Ltfc;->g:Ltfc;

    sget-object v4, Ltfc;->j:Ltfc;

    sget-object v5, Ltfc;->c:Ltfc;

    invoke-static {v2, v3, v4, v5}, Lyvx;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrny;->c(Lyvx;)V

    sget-object v2, Lvky;->b:Lvky;

    sget-object v3, Lvky;->a:Lvky;

    invoke-static {v2, v3}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrny;->b(Lyvx;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lrny;->e(Z)V

    invoke-virtual {v1, v2}, Lrny;->f(Z)V

    invoke-virtual {v1}, Lrny;->a()Lrnz;

    move-result-object v1

    iget-object p0, p0, Ljto;->b:Ljava/lang/Object;

    check-cast p0, Ltpw;

    invoke-virtual {p0, v0, v1}, Ltpw;->d(Lrnx;Lrnz;)V

    return-void

    :cond_0
    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrnx;

    invoke-static {}, Lrnz;->a()Lrny;

    move-result-object v2

    sget-object v3, Ltfc;->b:Ltfc;

    sget-object v4, Ltfc;->g:Ltfc;

    sget-object v5, Ltfc;->o:Ltfc;

    sget-object v6, Ltfc;->p:Ltfc;

    sget-object v7, Ltfc;->j:Ltfc;

    invoke-static {v3, v4, v5, v6, v7}, Lyvx;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v3

    invoke-virtual {v2, v3}, Lrny;->c(Lyvx;)V

    sget-object v3, Lvky;->b:Lvky;

    sget-object v4, Lvky;->a:Lvky;

    invoke-static {v3, v4}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v3

    invoke-virtual {v2, v3}, Lrny;->b(Lyvx;)V

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrnu;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iput-object v1, v2, Lrny;->b:Lymt;

    invoke-virtual {v2}, Lrny;->a()Lrnz;

    move-result-object v1

    iget-object p0, p0, Ljto;->b:Ljava/lang/Object;

    check-cast p0, Ltpw;

    invoke-virtual {p0, v0, v1}, Ltpw;->d(Lrnx;Lrnz;)V

    return-void

    :cond_1
    invoke-static {}, Lrnz;->a()Lrny;

    move-result-object v0

    const-string v1, "VideoBoost5xZoom"

    iput-object v1, v0, Lrny;->a:Ljava/lang/String;

    sget-object v1, Ltfc;->c:Ltfc;

    new-instance v2, Lyzs;

    invoke-direct {v2, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lrny;->c(Lyvx;)V

    sget-object v1, Lvky;->b:Lvky;

    new-instance v2, Lyzs;

    invoke-direct {v2, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lrny;->b(Lyvx;)V

    invoke-virtual {v0}, Lrny;->a()Lrnz;

    move-result-object v0

    iget-object v1, p0, Ljto;->a:Ljava/lang/Object;

    iget-object p0, p0, Ljto;->b:Ljava/lang/Object;

    check-cast v1, Ltpw;

    invoke-virtual {v1, p0, v0}, Ltpw;->d(Lrnx;Lrnz;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lrnz;->a()Lrny;

    move-result-object v0

    const-string v1, "VideoBoostANS"

    iput-object v1, v0, Lrny;->a:Ljava/lang/String;

    sget-object v1, Ltfc;->c:Ltfc;

    new-instance v2, Lyzs;

    invoke-direct {v2, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lrny;->c(Lyvx;)V

    sget-object v1, Lvky;->b:Lvky;

    new-instance v2, Lyzs;

    invoke-direct {v2, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lrny;->b(Lyvx;)V

    invoke-virtual {v0}, Lrny;->a()Lrnz;

    move-result-object v0

    iget-object v1, p0, Ljto;->a:Ljava/lang/Object;

    iget-object p0, p0, Ljto;->b:Ljava/lang/Object;

    check-cast v1, Ltpw;

    invoke-virtual {v1, p0, v0}, Ltpw;->d(Lrnx;Lrnz;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ljto;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    iget v0, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iget-object p0, p0, Ljto;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ljto;->b:Ljava/lang/Object;

    sget-object v1, Lksj;->k:Lkqi;

    check-cast v0, Lksv;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    iget-object p0, p0, Ljto;->a:Ljava/lang/Object;

    sget-object v1, Lrgo;->ab:Lrhc;

    check-cast p0, Lrgt;

    invoke-virtual {p0, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v2

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v0, v2, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    sget-object v1, Lrgo;->aa:Lrhc;

    invoke-virtual {p0, v1, v0}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method
