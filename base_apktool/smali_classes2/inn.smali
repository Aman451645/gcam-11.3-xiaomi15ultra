.class public final synthetic Linn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luwc;

.field public final synthetic b:Luul;

.field public final synthetic c:Linr;

.field public final synthetic d:Lymt;

.field public final synthetic e:Lvec;

.field public final synthetic f:Liok;

.field public final synthetic g:Lksv;

.field public final synthetic h:Lhgi;


# direct methods
.method public synthetic constructor <init>(Luwc;Luul;Liok;Lhgi;Linr;Lksv;Lymt;Lvec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linn;->a:Luwc;

    iput-object p2, p0, Linn;->b:Luul;

    iput-object p3, p0, Linn;->f:Liok;

    iput-object p4, p0, Linn;->h:Lhgi;

    iput-object p5, p0, Linn;->c:Linr;

    iput-object p6, p0, Linn;->g:Lksv;

    iput-object p7, p0, Linn;->d:Lymt;

    iput-object p8, p0, Linn;->e:Lvec;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Linn;->a:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Linn;->f:Liok;

    iget-object v2, p0, Linn;->h:Lhgi;

    iget-object v3, p0, Linn;->b:Luul;

    invoke-virtual {v1, v2}, Liok;->o(Lhgi;)Lvav;

    move-result-object v2

    invoke-virtual {v3, v2}, Luul;->e(Lvav;)V

    iget-object v2, p0, Linn;->c:Linr;

    invoke-virtual {v2}, Linr;->a()Luvs;

    move-result-object v2

    sget-object v4, Lzuj;->a:Lzuj;

    invoke-interface {v2, v0, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v3, v0}, Luul;->e(Lvav;)V

    iget-object v0, p0, Linn;->g:Lksv;

    sget-object v2, Lkpb;->Q:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linn;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Linn;->e:Lvec;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvfc;

    invoke-interface {p0, v2}, Lvec;->i(Lvfc;)Lvei;

    move-result-object v2

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvfc;

    invoke-interface {v4}, Lvfc;->S()Lvfe;

    move-result-object v4

    iget v4, v4, Lvfe;->f:I

    invoke-interface {p0, v2, v4}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object p0

    invoke-virtual {v3, p0}, Luul;->e(Lvav;)V

    new-instance v2, Lish;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v3, v4}, Lish;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p0, v2}, Lvdt;->l(Lvds;)V

    :cond_0
    return-void
.end method
