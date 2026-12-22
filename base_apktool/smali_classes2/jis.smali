.class public Ljis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljip;


# static fields
.field private static final e:Lzbb;


# instance fields
.field a:Landroid/database/ContentObserver;

.field b:Z

.field c:Z

.field public d:Z

.field private final f:Lvop;

.field private final g:Ljin;

.field private final h:Ljava/lang/Object;

.field private final i:Luvs;

.field private final j:Luvs;

.field private k:Ljir;

.field private final l:Z

.field private final m:Lksv;

.field private final n:Llmb;

.field private final o:Lpqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jis"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljis;->e:Lzbb;

    return-void
.end method

.method public constructor <init>(Llmb;Ljke;Lvop;Ljin;Lpqw;Lksv;Lrgt;Luvs;Ljid;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljis;->h:Ljava/lang/Object;

    sget-object v1, Ljir;->a:Ljir;

    iput-object v1, p0, Ljis;->k:Ljir;

    iput-object p1, p0, Ljis;->n:Llmb;

    iput-object p3, p0, Ljis;->f:Lvop;

    iput-object p4, p0, Ljis;->g:Ljin;

    iput-object p5, p0, Ljis;->o:Lpqw;

    iput-object p6, p0, Ljis;->m:Lksv;

    iput-object p8, p0, Ljis;->j:Luvs;

    iget-object p1, p9, Ljid;->D:Lvky;

    sget-object p3, Lvky;->a:Lvky;

    invoke-virtual {p1, p3}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ljis;->l:Z

    sget-object p1, Lrgo;->Q:Lrhg;

    invoke-virtual {p7, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    new-instance p3, Lfan;

    const/16 p5, 0x14

    invoke-direct {p3, p5}, Lfan;-><init>(I)V

    invoke-static {p1, p3}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p1

    iput-object p1, p0, Ljis;->i:Luvs;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lkph;->aj:Lkqi;

    invoke-virtual {p6, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    const/4 p3, 0x1

    if-nez p1, :cond_2

    iget-object p1, p9, Ljid;->d:Luwu;

    invoke-virtual {p1}, Luwu;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p9, Ljid;->c:Luws;

    sget-object p5, Luws;->d:Luws;

    invoke-virtual {p1, p5}, Luws;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p9, Ljid;->d:Luwu;

    invoke-virtual {p1}, Luwu;->d()Z

    move-result p1

    const/4 p5, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p9, Ljid;->c:Luws;

    sget-object p6, Luws;->d:Luws;

    invoke-virtual {p1, p6}, Luws;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    move p3, p5

    :cond_2
    iput-boolean p3, p0, Ljis;->b:Z

    new-instance p1, Ljiq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljke;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-direct {p1, p0, p2, p4}, Ljiq;-><init>(Ljis;Landroid/os/Handler;Ljin;)V

    iput-object p1, p0, Ljis;->a:Landroid/database/ContentObserver;

    sget-object p1, Ljir;->b:Ljir;

    iput-object p1, p0, Ljis;->k:Ljir;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method private final e()Z
    .locals 1

    iget-boolean v0, p0, Ljis;->l:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljis;->i:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Lymt;
    .locals 5

    iget-object v0, p0, Ljis;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzqq;->DEFAULT_INSTANCE:Lzqq;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget-object v2, p0, Ljis;->k:Ljir;

    sget-object v3, Ljir;->c:Ljir;

    invoke-virtual {v2, v3}, Ljir;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzqq;

    iget v4, v3, Lzqq;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lzqq;->a:I

    iput-boolean v2, v3, Lzqq;->b:Z

    iget-boolean v2, p0, Ljis;->c:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzqq;

    iget v4, v3, Lzqq;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lzqq;->a:I

    iput-boolean v2, v3, Lzqq;->c:Z

    iget-boolean v2, p0, Ljis;->d:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzqq;

    iget v4, v3, Lzqq;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lzqq;->a:I

    iput-boolean v2, v3, Lzqq;->d:Z

    invoke-direct {p0}, Ljis;->e()Z

    move-result p0

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzqq;

    iget v3, v2, Lzqq;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lzqq;->a:I

    iput-boolean p0, v2, Lzqq;->e:Z

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzqq;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Ljis;->d:Z

    return-void
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Ljis;->f:Lvop;

    iget-object v1, p0, Ljis;->o:Lpqw;

    invoke-virtual {v1}, Lpqw;->D()Z

    move-result v1

    iget-boolean v0, v0, Lvop;->u:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljis;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskq;

    iget v0, v0, Lskq;->b:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ljis;->m:Lksv;

    sget-object v3, Lkph;->l:Lkqh;

    invoke-virtual {v0, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljis;->m:Lksv;

    sget-object v3, Lkph;->k:Lkqh;

    invoke-virtual {v0, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iget-object v3, p0, Ljis;->g:Ljin;

    invoke-virtual {v3}, Ljin;->a()I

    move-result v4

    invoke-virtual {v3}, Ljin;->a()I

    invoke-direct {p0}, Ljis;->e()Z

    move-result v5

    if-nez v1, :cond_5

    if-gt v4, v0, :cond_5

    if-nez v5, :cond_5

    iget-boolean v0, p0, Ljis;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ljis;->b:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Ljis;->c:Z

    if-nez v0, :cond_5

    :cond_1
    iget-object v0, p0, Ljis;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljis;->k:Ljir;

    sget-object v4, Ljir;->c:Ljir;

    invoke-virtual {v1, v4}, Ljir;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Ljis;->e:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x30c

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Already started. Ignoring duplicate start call."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_3

    :cond_2
    iget-object v1, p0, Ljis;->k:Ljir;

    sget-object v5, Ljir;->b:Ljir;

    invoke-virtual {v1, v5}, Ljir;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Ljis;->k:Ljir;

    sget-object v7, Ljir;->d:Ljir;

    invoke-virtual {v1, v7}, Ljir;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v5

    goto :goto_1

    :cond_3
    move v1, v6

    :goto_1
    const-string v7, "Cannot start from %s"

    iget-object v8, p0, Ljis;->k:Ljir;

    invoke-static {v1, v7, v8}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v6}, Ljin;->d(IZ)V

    iget-object v1, p0, Ljis;->a:Landroid/database/ContentObserver;

    if-eqz v1, :cond_4

    iget-object v1, p0, Ljis;->n:Llmb;

    iget-object v1, v1, Llmb;->a:Ljava/lang/Object;

    const-string v2, "screen_brightness"

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Ljis;->a:Landroid/database/ContentObserver;

    check-cast v1, Landroid/content/ContentResolver;

    invoke-virtual {v1, v2, v5, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_4
    iput-object v4, p0, Ljis;->k:Ljir;

    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Ljis;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljis;->k:Ljir;

    sget-object v2, Ljir;->c:Ljir;

    invoke-virtual {v1, v2}, Ljir;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ljis;->g:Ljin;

    invoke-virtual {v1}, Ljin;->b()V

    iget-object v1, p0, Ljis;->a:Landroid/database/ContentObserver;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ljis;->n:Llmb;

    iget-object v2, v2, Llmb;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentResolver;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    sget-object v1, Ljir;->d:Ljir;

    iput-object v1, p0, Ljis;->k:Ljir;

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
