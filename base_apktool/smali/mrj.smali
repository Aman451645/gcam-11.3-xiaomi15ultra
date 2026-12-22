.class public final synthetic Lmrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luul;

.field public final synthetic b:Lmhz;

.field public final synthetic c:Lmsj;

.field public final synthetic d:Ljava/util/concurrent/Executor;

.field public final synthetic e:Luwc;

.field public final synthetic f:Luwc;

.field public final synthetic g:Lmrt;

.field public final synthetic h:Lmwn;

.field public final synthetic i:Lmrr;

.field public final synthetic j:Luwc;

.field public final synthetic k:Lqtr;

.field public final synthetic l:Lksv;

.field public final synthetic m:Luvq;


# direct methods
.method public synthetic constructor <init>(Luul;Lmhz;Lmsj;Ljava/util/concurrent/Executor;Luwc;Luwc;Lksv;Lmrt;Lmwn;Luvq;Lmrr;Luwc;Lqtr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrj;->a:Luul;

    iput-object p2, p0, Lmrj;->b:Lmhz;

    iput-object p3, p0, Lmrj;->c:Lmsj;

    iput-object p4, p0, Lmrj;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lmrj;->e:Luwc;

    iput-object p6, p0, Lmrj;->f:Luwc;

    iput-object p7, p0, Lmrj;->l:Lksv;

    iput-object p8, p0, Lmrj;->g:Lmrt;

    iput-object p9, p0, Lmrj;->h:Lmwn;

    iput-object p10, p0, Lmrj;->m:Luvq;

    iput-object p11, p0, Lmrj;->i:Lmrr;

    iput-object p12, p0, Lmrj;->j:Luwc;

    iput-object p13, p0, Lmrj;->k:Lqtr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lmrj;->b:Lmhz;

    iget-object v1, p0, Lmrj;->c:Lmsj;

    iget-object v2, p0, Lmrj;->a:Luul;

    iget-object v3, p0, Lmrj;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v3}, Lmhz;->d(Lmia;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkyb;

    const/16 v4, 0x11

    invoke-direct {v0, v1, v4}, Lkyb;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lmrj;->e:Luwc;

    invoke-interface {v1, v0, v3}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lmsd;

    iget-object v1, p0, Lmrj;->f:Luwc;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lmsd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lmrj;->l:Lksv;

    invoke-static {v0}, Lkqv;->b(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmrj;->k:Lqtr;

    iget-object v1, p0, Lmrj;->j:Luwc;

    iget-object v3, p0, Lmrj;->i:Lmrr;

    iget-object v4, p0, Lmrj;->m:Luvq;

    iget-object v5, p0, Lmrj;->h:Lmwn;

    iget-object p0, p0, Lmrj;->g:Lmrt;

    invoke-interface {p0, v5, v4}, Lmrt;->q(Lmwn;Luvq;)Lvav;

    move-result-object p0

    invoke-virtual {v2, p0}, Luul;->e(Lvav;)V

    iget-object p0, v3, Lmrr;->h:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v3, p0}, Lqtr;->d(Lqtl;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v2, v4}, Luul;->e(Lvav;)V

    new-instance v4, Lltk;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v0, v5}, Lltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v4, p0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v2, p0}, Luul;->e(Lvav;)V

    :cond_0
    return-void
.end method
