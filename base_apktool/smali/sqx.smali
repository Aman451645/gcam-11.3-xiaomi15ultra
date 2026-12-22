.class public final synthetic Lsqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field public final synthetic a:Ltfc;

.field public final synthetic b:Ladsx;

.field public final synthetic c:Lrgt;

.field public final synthetic d:Lksv;


# direct methods
.method public synthetic constructor <init>(Lrgt;Lksv;Ltfc;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqx;->c:Lrgt;

    iput-object p2, p0, Lsqx;->d:Lksv;

    iput-object p3, p0, Lsqx;->a:Ltfc;

    iput-object p4, p0, Lsqx;->b:Ladsx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lsqx;->c:Lrgt;

    sget-object v1, Lrgo;->bb:Lrhc;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object v0, p0, Lsqx;->d:Lksv;

    sget-object v1, Lkqt;->bg:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsqx;->a:Ltfc;

    sget-object v1, Ltfc;->h:Ltfc;

    if-eq v0, v1, :cond_0

    sget-object v1, Ltfc;->i:Ltfc;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lsqx;->b:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsra;

    iget-object v0, p0, Lsra;->c:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lsra;->a:Landroid/content/Context;

    new-instance v2, Lgtq;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lgtq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lzwj;

    invoke-direct {v1, v2}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lsra;->i:Lzvp;

    iget-object v0, p0, Lsra;->i:Lzvp;

    new-instance v1, Lilo;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lilo;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lsra;->f:Luun;

    new-instance v2, Luuf;

    invoke-direct {v2, v1}, Luuf;-><init>(Lvam;)V

    new-instance v1, Lzvd;

    invoke-direct {v1, v0, v2}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v0, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
