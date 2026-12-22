.class public final synthetic Lkal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lkal;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkal;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkal;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkal;->b:Ljava/lang/Object;

    iput-object p4, p0, Lkal;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkal;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Luwc;Lrwz;Liil;Lrxa;I)V
    .locals 0

    .line 16
    iput p6, p0, Lkal;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkal;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkal;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkal;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkal;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkal;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljcd;Lksv;Luvs;Ltpw;Lpeg;I)V
    .locals 0

    .line 17
    iput p6, p0, Lkal;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkal;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkal;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkal;->a:Ljava/lang/Object;

    iput-object p4, p0, Lkal;->b:Ljava/lang/Object;

    iput-object p5, p0, Lkal;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltpw;Lacse;Ljava/util/Set;Lksv;Luvs;I)V
    .locals 0

    .line 18
    iput p6, p0, Lkal;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkal;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkal;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkal;->a:Ljava/lang/Object;

    iput-object p4, p0, Lkal;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkal;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lkal;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lkal;->e:Ljava/lang/Object;

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    check-cast v1, Ljcd;

    iget-boolean v0, v1, Ljcd;->a:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lkal;->c:Ljava/lang/Object;

    sget-object v1, Lkrj;->D:Lkqi;

    check-cast v0, Lksv;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lkal;->d:Ljava/lang/Object;

    iget-object v1, p0, Lkal;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkal;->a:Ljava/lang/Object;

    invoke-static {}, Lrnz;->a()Lrny;

    move-result-object v3

    const-string v4, "Astro"

    iput-object v4, v3, Lrny;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lrny;->e(Z)V

    sget-object v2, Ltfc;->b:Ltfc;

    new-instance v4, Lyzs;

    invoke-direct {v4, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lrny;->c(Lyvx;)V

    sget-object v2, Lvky;->b:Lvky;

    new-instance v4, Lyzs;

    invoke-direct {v4, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lrny;->b(Lyvx;)V

    invoke-virtual {v3, p0}, Lrny;->d(Luvs;)V

    invoke-virtual {v3}, Lrny;->a()Lrnz;

    move-result-object p0

    check-cast v1, Ltpw;

    invoke-virtual {v1, v0, p0}, Ltpw;->d(Lrnx;Lrnz;)V

    return-void

    :cond_0
    check-cast v1, Liil;

    invoke-virtual {v1}, Liil;->h()Luul;

    move-result-object v0

    iget-object v2, p0, Lkal;->c:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    new-instance v0, Lkjx;

    iget-object v3, p0, Lkal;->a:Ljava/lang/Object;

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-direct {v0, v3, v2, v4, v5}, Lkjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    iget-object v2, p0, Lkal;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lkal;->d:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luvs;

    invoke-virtual {v1}, Liil;->h()Luul;

    move-result-object v5

    new-instance v6, Lodk;

    const/16 v7, 0xd

    invoke-direct {v6, v0, v7}, Lodk;-><init>(Ladwy;I)V

    invoke-interface {v4, v6, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v5, v3}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkal;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrnx;

    invoke-static {}, Lrnz;->a()Lrny;

    move-result-object v3

    const-string v4, "UpDownIndicatorHUD"

    iput-object v4, v3, Lrny;->a:Ljava/lang/String;

    iget-object v4, p0, Lkal;->a:Ljava/lang/Object;

    invoke-static {v4}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrny;->c(Lyvx;)V

    sget-object v4, Lvky;->b:Lvky;

    new-instance v5, Lyzs;

    invoke-direct {v5, v4}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lrny;->b(Lyvx;)V

    iget-object v4, p0, Lkal;->e:Ljava/lang/Object;

    sget-object v5, Lkpk;->i:Lkqi;

    check-cast v4, Lksv;

    invoke-virtual {v4, v5}, Lksv;->n(Lkqi;)Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v3, v4}, Lrny;->e(Z)V

    iget-object v2, p0, Lkal;->d:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lrny;->d(Luvs;)V

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrnu;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, v3, Lrny;->b:Lymt;

    invoke-virtual {v3}, Lrny;->a()Lrnz;

    move-result-object v0

    iget-object p0, p0, Lkal;->c:Ljava/lang/Object;

    check-cast p0, Ltpw;

    invoke-virtual {p0, v1, v0}, Ltpw;->d(Lrnx;Lrnz;)V

    return-void

    :cond_2
    iget-object v0, p0, Lkal;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrnx;

    invoke-static {}, Lrnz;->a()Lrny;

    move-result-object v3

    const-string v4, "PitchRollIndicatorHUD"

    iput-object v4, v3, Lrny;->a:Ljava/lang/String;

    iget-object v4, p0, Lkal;->a:Ljava/lang/Object;

    invoke-static {v4}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrny;->c(Lyvx;)V

    sget-object v4, Lkpk;->a:Lkqh;

    sget-object v4, Lvky;->b:Lvky;

    new-instance v5, Lyzs;

    invoke-direct {v5, v4}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lrny;->b(Lyvx;)V

    iget-object v4, p0, Lkal;->e:Ljava/lang/Object;

    sget-object v5, Lkpk;->i:Lkqi;

    check-cast v4, Lksv;

    invoke-virtual {v4, v5}, Lksv;->n(Lkqi;)Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v3, v4}, Lrny;->e(Z)V

    iget-object v2, p0, Lkal;->d:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lrny;->d(Luvs;)V

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrnu;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, v3, Lrny;->b:Lymt;

    invoke-virtual {v3}, Lrny;->a()Lrnz;

    move-result-object v0

    iget-object p0, p0, Lkal;->c:Ljava/lang/Object;

    check-cast p0, Ltpw;

    invoke-virtual {p0, v1, v0}, Ltpw;->d(Lrnx;Lrnz;)V

    return-void

    :cond_3
    iget-object v0, p0, Lkal;->e:Ljava/lang/Object;

    sget-object v3, Lkpb;->N:Lkqi;

    check-cast v0, Lksv;

    invoke-virtual {v0, v3}, Lksv;->u(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lkpb;->T:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lkal;->c:Ljava/lang/Object;

    check-cast v0, Lpqw;

    const-string v3, "suggestion_all_in_end_to_end_count"

    invoke-virtual {v0, v3}, Lpqw;->f(Ljava/lang/String;)I

    move-result v0

    if-ge v0, v1, :cond_5

    iget-object v0, p0, Lkal;->a:Ljava/lang/Object;

    iget-object v1, p0, Lkal;->d:Ljava/lang/Object;

    iget-object p0, p0, Lkal;->b:Ljava/lang/Object;

    invoke-static {}, Lrnz;->a()Lrny;

    move-result-object v3

    const-string v4, "AllIn"

    iput-object v4, v3, Lrny;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lrny;->e(Z)V

    sget-object v2, Ltfc;->b:Ltfc;

    new-instance v4, Lyzs;

    invoke-direct {v4, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lrny;->c(Lyvx;)V

    sget-object v2, Lvky;->b:Lvky;

    new-instance v4, Lyzs;

    invoke-direct {v4, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lrny;->b(Lyvx;)V

    invoke-virtual {v3, p0}, Lrny;->d(Luvs;)V

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrnx;

    invoke-virtual {v3}, Lrny;->a()Lrnz;

    move-result-object v0

    check-cast v1, Ltpw;

    invoke-virtual {v1, p0, v0}, Ltpw;->d(Lrnx;Lrnz;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lwdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lkal;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    const-string v1, "Lens suggestion"

    invoke-virtual {v0, v1}, Lwdd;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lkal;->b:Ljava/lang/Object;

    new-instance v2, Ljxp;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Ljxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lwdd;->e(Ljava/lang/Runnable;)V

    new-instance v2, Ljxp;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Ljxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lwdd;->f(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lkal;->c:Ljava/lang/Object;

    check-cast v1, Lrwz;

    invoke-virtual {v0, v1}, Lwdd;->g(Lrwz;)V

    invoke-virtual {v0}, Lwdd;->a()Lrxd;

    move-result-object v0

    iget-object v1, p0, Lkal;->d:Ljava/lang/Object;

    iget-object p0, p0, Lkal;->e:Ljava/lang/Object;

    check-cast p0, Liil;

    invoke-virtual {p0}, Liil;->h()Luul;

    move-result-object p0

    invoke-interface {v1, v0}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    :cond_5
    :goto_1
    return-void
.end method
