.class public final synthetic Lkaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liil;Lrhi;Lrhi;I)V
    .locals 0

    iput p4, p0, Lkaz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkaz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkaz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkaz;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lkaz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkaz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkaz;->a:Ljava/lang/Object;

    iput-object p3, p0, Lkaz;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Lkaz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkaz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkaz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkaz;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 14
    iput p4, p0, Lkaz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkaz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkaz;->a:Ljava/lang/Object;

    iput-object p3, p0, Lkaz;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luun;Lnzh;Lacse;I)V
    .locals 0

    .line 15
    iput p4, p0, Lkaz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkaz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkaz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkaz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lkaz;->$cid:I

    const/4 v1, 0x7

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkaz;->b:Ljava/lang/Object;

    new-instance v1, Lstw;

    iget-object v2, p0, Lkaz;->c:Ljava/lang/Object;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lkaz;->a:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lkaz;->b:Ljava/lang/Object;

    new-instance v2, Lryv;

    iget-object v3, p0, Lkaz;->c:Ljava/lang/Object;

    invoke-direct {v2, v3, v0, v1}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lkaz;->a:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, v2}, Luun;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lkaz;->c:Ljava/lang/Object;

    sget-object v1, Lkox;->h:Lkqi;

    check-cast v0, Lksv;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkaz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkaz;->a:Ljava/lang/Object;

    invoke-static {}, Lrnz;->a()Lrny;

    move-result-object v1

    const-string v2, "SelfieIllumination"

    iput-object v2, v1, Lrny;->a:Ljava/lang/String;

    sget-object v2, Ltfc;->b:Ltfc;

    sget-object v3, Ltfc;->g:Ltfc;

    invoke-static {v2, v3}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrny;->c(Lyvx;)V

    sget-object v2, Lvky;->a:Lvky;

    new-instance v3, Lyzs;

    invoke-direct {v3, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lrny;->b(Lyvx;)V

    invoke-virtual {v1}, Lrny;->a()Lrnz;

    move-result-object v1

    check-cast p0, Ltpw;

    invoke-virtual {p0, v0, v1}, Ltpw;->d(Lrnx;Lrnz;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lkaz;->a:Ljava/lang/Object;

    check-cast v0, Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    iget-object v1, p0, Lkaz;->b:Ljava/lang/Object;

    new-instance v2, Lqap;

    iget-object p0, p0, Lkaz;->c:Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v1, v3}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lkaz;->b:Ljava/lang/Object;

    check-cast v0, Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    iget-object v1, p0, Lkaz;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lowh;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lowh;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkaz;->a:Ljava/lang/Object;

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {p0, v2, v1}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lkaz;->a:Ljava/lang/Object;

    new-instance v1, Lmef;

    iget-object v2, p0, Lkaz;->c:Ljava/lang/Object;

    const/16 v3, 0x14

    invoke-direct {v1, v2, v0, v3}, Lmef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lkaz;->b:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lkaz;->a:Ljava/lang/Object;

    new-instance v1, Lmef;

    iget-object v2, p0, Lkaz;->c:Ljava/lang/Object;

    const/16 v3, 0x13

    invoke-direct {v1, v2, v0, v3}, Lmef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lkaz;->b:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lkaz;->c:Ljava/lang/Object;

    new-instance v1, Lmef;

    iget-object v2, p0, Lkaz;->a:Ljava/lang/Object;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v1, v2, v0, v3, v4}, Lmef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lkaz;->b:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_7
    sget-object v0, Ljte;->a:Lyvx;

    iget-object v0, p0, Lkaz;->c:Ljava/lang/Object;

    check-cast v0, Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    new-instance v2, Limn;

    iget-object v3, p0, Lkaz;->a:Ljava/lang/Object;

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Limn;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkaz;->b:Ljava/lang/Object;

    sget-object v4, Lzuj;->a:Lzuj;

    move-object v5, p0

    check-cast v5, Luwk;

    invoke-virtual {v5, v2, v4}, Luwk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    new-instance v2, Limn;

    invoke-direct {v2, p0, v1}, Limn;-><init>(Ljava/lang/Object;I)V

    check-cast v3, Luwk;

    invoke-virtual {v3, v2, v4}, Luwk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lkaz;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrnx;

    invoke-static {}, Lrnz;->a()Lrny;

    move-result-object v1

    const-string v2, "SelfieAngleAdvice"

    iput-object v2, v1, Lrny;->a:Ljava/lang/String;

    sget-object v2, Ltfc;->b:Ltfc;

    new-instance v3, Lyzs;

    invoke-direct {v3, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lrny;->c(Lyvx;)V

    sget-object v2, Lvky;->a:Lvky;

    new-instance v3, Lyzs;

    invoke-direct {v3, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lrny;->b(Lyvx;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lrny;->e(Z)V

    iget-object v2, p0, Lkaz;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lrny;->d(Luvs;)V

    invoke-virtual {v1}, Lrny;->a()Lrnz;

    move-result-object v1

    iget-object p0, p0, Lkaz;->c:Ljava/lang/Object;

    check-cast p0, Ltpw;

    invoke-virtual {p0, v0, v1}, Ltpw;->d(Lrnx;Lrnz;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
