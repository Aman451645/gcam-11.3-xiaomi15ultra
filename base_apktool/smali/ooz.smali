.class public Looz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lopb;
.implements Lopd;


# static fields
.field private static final a:Lzbb;

.field private static final b:Ljava/util/EnumSet;


# instance fields
.field private c:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ooz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Looz;->a:Lzbb;

    sget-object v0, Ltfc;->d:Ltfc;

    const/16 v1, 0xe

    new-array v1, v1, [Ltfc;

    const/4 v2, 0x0

    sget-object v3, Ltfc;->q:Ltfc;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Ltfc;->j:Ltfc;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Ltfc;->g:Ltfc;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Ltfc;->o:Ltfc;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    sget-object v3, Ltfc;->p:Ltfc;

    aput-object v3, v1, v2

    const/4 v2, 0x5

    sget-object v3, Ltfc;->f:Ltfc;

    aput-object v3, v1, v2

    const/4 v2, 0x6

    sget-object v3, Ltfc;->k:Ltfc;

    aput-object v3, v1, v2

    const/4 v2, 0x7

    sget-object v3, Ltfc;->c:Ltfc;

    aput-object v3, v1, v2

    const/16 v2, 0x8

    sget-object v3, Ltfc;->m:Ltfc;

    aput-object v3, v1, v2

    const/16 v2, 0x9

    sget-object v3, Ltfc;->n:Ltfc;

    aput-object v3, v1, v2

    const/16 v2, 0xa

    sget-object v3, Ltfc;->b:Ltfc;

    aput-object v3, v1, v2

    const/16 v2, 0xb

    sget-object v3, Ltfc;->r:Ltfc;

    aput-object v3, v1, v2

    const/16 v2, 0xc

    sget-object v3, Ltfc;->t:Ltfc;

    aput-object v3, v1, v2

    const/16 v2, 0xd

    sget-object v3, Ltfc;->s:Ltfc;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Looz;->b:Ljava/util/EnumSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Looz;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lssn;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Looz;->c:Ljava/lang/ref/WeakReference;

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final b(Ltfc;)V
    .locals 2

    sget-object v0, Looz;->b:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "switchToMode %s is not supported; see JavaDoc comments"

    invoke-static {v0, v1, p1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Looz;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lssn;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    sget-object p0, Looz;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1155

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "switchToMode has no ModeSwitchController, so NOT switching to %s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lssn;->K(Ltfc;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
