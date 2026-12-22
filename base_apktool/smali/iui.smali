.class public final synthetic Liui;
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


# direct methods
.method public synthetic constructor <init>(Ltpw;Lacse;Lksv;Luvs;I)V
    .locals 0

    iput p5, p0, Liui;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liui;->d:Ljava/lang/Object;

    iput-object p2, p0, Liui;->a:Ljava/lang/Object;

    iput-object p3, p0, Liui;->b:Ljava/lang/Object;

    iput-object p4, p0, Liui;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltpw;Lacse;Lyvx;Luvs;I)V
    .locals 0

    .line 14
    iput p5, p0, Liui;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liui;->b:Ljava/lang/Object;

    iput-object p2, p0, Liui;->a:Ljava/lang/Object;

    iput-object p3, p0, Liui;->c:Ljava/lang/Object;

    iput-object p4, p0, Liui;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzvp;Ljava/lang/Object;Lnzh;Luun;I)V
    .locals 0

    .line 15
    iput p5, p0, Liui;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liui;->a:Ljava/lang/Object;

    iput-object p2, p0, Liui;->b:Ljava/lang/Object;

    iput-object p3, p0, Liui;->d:Ljava/lang/Object;

    iput-object p4, p0, Liui;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Liui;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    iget-object v2, p0, Liui;->a:Ljava/lang/Object;

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrnx;

    invoke-static {}, Lrnz;->a()Lrny;

    move-result-object v1

    const-string v2, "Portrait"

    iput-object v2, v1, Lrny;->a:Ljava/lang/String;

    iget-object v2, p0, Liui;->c:Ljava/lang/Object;

    check-cast v2, Lyvx;

    invoke-virtual {v1, v2}, Lrny;->c(Lyvx;)V

    sget-object v2, Lvky;->b:Lvky;

    sget-object v3, Lvky;->a:Lvky;

    invoke-static {v2, v3}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrny;->b(Lyvx;)V

    iget-object v2, p0, Liui;->d:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lrny;->d(Luvs;)V

    invoke-virtual {v1}, Lrny;->a()Lrnz;

    move-result-object v1

    iget-object p0, p0, Liui;->b:Ljava/lang/Object;

    check-cast p0, Ltpw;

    invoke-virtual {p0, v0, v1}, Ltpw;->d(Lrnx;Lrnz;)V

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrnx;

    invoke-static {}, Lrnz;->a()Lrny;

    move-result-object v3

    const-string v4, "CameraLockIndicator"

    iput-object v4, v3, Lrny;->a:Ljava/lang/String;

    sget-object v4, Ltfc;->b:Ltfc;

    sget-object v5, Ltfc;->j:Ltfc;

    sget-object v6, Ltfc;->o:Ltfc;

    invoke-static {v4, v5, v6}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrny;->c(Lyvx;)V

    iget-object v4, p0, Liui;->b:Ljava/lang/Object;

    sget-object v5, Lkpk;->o:Lkqi;

    check-cast v4, Lksv;

    invoke-virtual {v4, v5}, Lksv;->n(Lkqi;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lvky;->a:Lvky;

    sget-object v5, Lvky;->b:Lvky;

    invoke-static {v4, v5}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v4

    goto :goto_0

    :cond_1
    sget-object v4, Lvky;->b:Lvky;

    new-instance v5, Lyzs;

    invoke-direct {v5, v4}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object v4, v5

    :goto_0
    iget-object v5, p0, Liui;->c:Ljava/lang/Object;

    iget-object p0, p0, Liui;->d:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lrny;->b(Lyvx;)V

    invoke-virtual {v3, v1}, Lrny;->e(Z)V

    invoke-virtual {v3, v5}, Lrny;->d(Luvs;)V

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrnu;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iput-object v1, v3, Lrny;->b:Lymt;

    invoke-virtual {v3}, Lrny;->a()Lrnz;

    move-result-object v1

    check-cast p0, Ltpw;

    invoke-virtual {p0, v0, v1}, Ltpw;->d(Lrnx;Lrnz;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Liui;->c:Ljava/lang/Object;

    iget-object v1, p0, Liui;->a:Ljava/lang/Object;

    sget-object v3, Lipm;->a:Lzbb;

    iget-object v3, p0, Liui;->d:Ljava/lang/Object;

    new-instance v4, Liuj;

    iget-object p0, p0, Liui;->b:Ljava/lang/Object;

    invoke-direct {v4, p0, v3, v2}, Liuj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Liui;->d:Ljava/lang/Object;

    new-instance v2, Liuj;

    iget-object v3, p0, Liui;->b:Ljava/lang/Object;

    invoke-direct {v2, v3, v0, v1}, Liuj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Liui;->c:Ljava/lang/Object;

    iget-object p0, p0, Liui;->a:Ljava/lang/Object;

    invoke-static {p0, v2, v0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :goto_1
    return-void
.end method
