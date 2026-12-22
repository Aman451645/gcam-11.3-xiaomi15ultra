.class public final Lskr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzu;
.implements Lnzv;
.implements Lnyi;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Luwc;

.field public final c:Luwc;

.field public d:Z

.field private final e:Ljava/util/Set;

.field private final f:Luun;

.field private final g:Lgop;

.field private h:Ldxp;

.field private final i:Lvol;

.field private final j:Lrtd;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lnzh;Luun;Lrtd;Lvol;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lskr;->e:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lskr;->d:Z

    iput-object p1, p0, Lskr;->a:Landroid/app/Activity;

    iput-object p3, p0, Lskr;->f:Luun;

    new-instance v0, Luvk;

    invoke-static {}, Lufz;->cH()Lskq;

    move-result-object v1

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lskr;->b:Luwc;

    new-instance v0, Luvk;

    invoke-static {}, Lufz;->cH()Lskq;

    move-result-object v1

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lskr;->c:Luwc;

    new-instance v0, Lgop;

    sget v1, Lgov;->a:I

    sget-object v1, Lgox;->c:Lgow;

    invoke-virtual {v1, p1}, Lgow;->a(Landroid/content/Context;)Lgox;

    move-result-object p1

    invoke-direct {v0, p1}, Lgop;-><init>(Lgox;)V

    iput-object v0, p0, Lskr;->g:Lgop;

    iput-object p4, p0, Lskr;->j:Lrtd;

    iput-object p5, p0, Lskr;->i:Lvol;

    invoke-static {p3, p2, p0}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    return-void
.end method


# virtual methods
.method public final a(Lskq;)V
    .locals 2

    iget-object v0, p0, Lskr;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsko;

    invoke-interface {v1}, Lsko;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lskr;->b:Luwc;

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lskr;->c:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lskq;)V
    .locals 5

    iget-object v0, p0, Lskr;->i:Lvol;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvol;->a(Z)Lvat;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lvol;->a(Z)Lvat;

    move-result-object v0

    iget v1, v0, Lvat;->e:I

    :cond_0
    iget-object v0, p0, Lskr;->j:Lrtd;

    sget-object v2, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzjl;

    const/16 v4, 0x4b

    iput v4, v3, Lzjl;->e:I

    iget v4, v3, Lzjl;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lzjl;->a:I

    sget-object v3, Lzmi;->DEFAULT_INSTANCE:Lzmi;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget-object p0, p0, Lskr;->a:Landroid/app/Activity;

    iget p1, p1, Lskq;->b:I

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    invoke-static {p0, v1, p1}, Ltat;->f(ZII)Lzlr;

    move-result-object p0

    invoke-virtual {v3}, Labok;->n()V

    iget-object p1, v3, Labok;->b:Labop;

    check-cast p1, Lzmi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lzmi;->b:Lzlr;

    iget p0, p1, Lzmi;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lzmi;->a:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object p0, v2, Labok;->b:Labop;

    check-cast p0, Lzjl;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzmi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzjl;->au:Lzmi;

    iget p1, p0, Lzjl;->c:I

    const/high16 v1, 0x800000

    or-int/2addr p1, v1

    iput p1, p0, Lzjl;->c:I

    invoke-virtual {v0, v2}, Lrtd;->i(Labok;)V

    return-void
.end method

.method public final m(Landroid/content/res/Configuration;)V
    .locals 1

    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p1, p1, 0xf

    iget-object v0, p0, Lskr;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lskr;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-static {}, Lufz;->cF()Lskq;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lufz;->cG()Lskq;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lskr;->a(Lskq;)V

    invoke-virtual {p0, p1}, Lskr;->b(Lskq;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lskr;->d:Z

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 7

    new-instance v0, Lgoy;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lgoy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lskr;->h:Ldxp;

    iget-object v1, p0, Lskr;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lskr;->f:Luun;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lskr;->g:Lgop;

    iget-object v3, p0, Lgop;->a:Lgox;

    check-cast v3, Lgoz;

    invoke-virtual {v3, v1}, Lgoz;->a(Landroid/content/Context;)Laehb;

    move-result-object v1

    iget-object p0, p0, Lgop;->b:Ljuv;

    iget-object v3, p0, Ljuv;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p0, p0, Ljuv;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v2}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object v2

    invoke-static {v2}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v2

    new-instance v4, Lbjc;

    const/16 v5, 0x10

    const/4 v6, 0x0

    invoke-direct {v4, v1, v0, v6, v5}, Lbjc;-><init>(Laehb;Ldxp;Ladvm;I)V

    const/4 v1, 0x0

    const/4 v5, 0x3

    invoke-static {v2, v6, v1, v4, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lskr;->h:Ldxp;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lskr;->g:Lgop;

    iget-object p0, p0, Lgop;->b:Ljuv;

    iget-object v1, p0, Ljuv;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p0, p0, Ljuv;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laedt;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laedt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
