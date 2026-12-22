.class public final Lrpz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvbr;

.field public b:Z

.field public final c:Lrqg;

.field public final d:Lrqg;

.field public final e:Lrqg;

.field public final f:Lrqg;

.field private final g:Landroid/os/Handler;

.field private final h:Lrgt;


# direct methods
.method public constructor <init>(Lrqg;Lrqg;Lrqg;Lrqg;Lvbr;Luun;Lnzh;Lrgt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpz;->c:Lrqg;

    iput-object p2, p0, Lrpz;->d:Lrqg;

    iput-object p3, p0, Lrpz;->e:Lrqg;

    iput-object p4, p0, Lrpz;->f:Lrqg;

    iput-object p5, p0, Lrpz;->a:Lvbr;

    iput-object p8, p0, Lrpz;->h:Lrgt;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lrpz;->g:Landroid/os/Handler;

    new-instance p1, Lrpy;

    invoke-direct {p1, p0}, Lrpy;-><init>(Lrpz;)V

    invoke-static {p6, p7, p1}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lrpz;->h:Lrgt;

    sget-object v0, Lrgo;->B:Lrhc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lrpz;->c:Lrqg;

    invoke-virtual {v0}, Lrqg;->f()V

    iget-object v0, p0, Lrpz;->d:Lrqg;

    invoke-virtual {v0}, Lrqg;->f()V

    iget-object v0, p0, Lrpz;->e:Lrqg;

    invoke-virtual {v0}, Lrqg;->f()V

    iget-object p0, p0, Lrpz;->f:Lrqg;

    invoke-virtual {p0}, Lrqg;->f()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lrpz;->c:Lrqg;

    invoke-virtual {v0}, Lrqg;->h()V

    iget-object v0, p0, Lrpz;->d:Lrqg;

    invoke-virtual {v0}, Lrqg;->h()V

    iget-object v0, p0, Lrpz;->e:Lrqg;

    invoke-virtual {v0}, Lrqg;->h()V

    iget-object p0, p0, Lrpz;->f:Lrqg;

    invoke-virtual {p0}, Lrqg;->h()V

    return-void
.end method

.method public final d(IFI)V
    .locals 3

    iget-boolean v0, p0, Lrpz;->b:Z

    const v1, 0x7f120018

    if-eqz v0, :cond_5

    if-ne p1, v1, :cond_0

    iget-object p3, p0, Lrpz;->c:Lrqg;

    invoke-virtual {p3, v1, p2}, Lrqg;->j(IF)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    const/4 v2, 0x0

    if-ne p3, v0, :cond_2

    cmpl-float p3, p2, v2

    iget-object v0, p0, Lrpz;->e:Lrqg;

    if-nez p3, :cond_1

    invoke-virtual {v0, p1}, Lrqg;->g(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lrqg;->j(IF)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p3, v0, :cond_4

    cmpl-float p3, p2, v2

    iget-object v0, p0, Lrpz;->d:Lrqg;

    if-nez p3, :cond_3

    invoke-virtual {v0, p1}, Lrqg;->g(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1, p2}, Lrqg;->j(IF)V

    goto :goto_0

    :cond_4
    iget-object p3, p0, Lrpz;->c:Lrqg;

    invoke-virtual {p3, p1, p2}, Lrqg;->j(IF)V

    :cond_5
    :goto_0
    if-eq p1, v1, :cond_6

    const p2, 0x7f12008e

    if-eq p1, p2, :cond_6

    const p2, 0x7f120075

    if-ne p1, p2, :cond_7

    :cond_6
    iget-object p1, p0, Lrpz;->g:Landroid/os/Handler;

    new-instance p2, Lrkr;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p3}, Lrkr;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lrpz;->c:Lrqg;

    invoke-virtual {v0}, Lrqg;->m()V

    iget-object v0, p0, Lrpz;->d:Lrqg;

    invoke-virtual {v0}, Lrqg;->m()V

    iget-object v0, p0, Lrpz;->e:Lrqg;

    invoke-virtual {v0}, Lrqg;->m()V

    iget-object p0, p0, Lrpz;->f:Lrqg;

    invoke-virtual {p0}, Lrqg;->m()V

    return-void
.end method
