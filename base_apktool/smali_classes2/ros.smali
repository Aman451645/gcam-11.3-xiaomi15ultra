.class public Lros;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzi;
.implements Lnzs;
.implements Lnzv;
.implements Lnzu;
.implements Lsqa;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ladsx;

.field public final c:Lrow;

.field public final d:Lixc;

.field public final e:Lrbv;

.field public final f:Lkzb;

.field public final g:Ljava/util/List;

.field public final h:Lrpn;

.field public final i:Ljava/lang/String;

.field public final j:Lrdl;

.field public final k:Lrbu;

.field public final l:Llqc;

.field private final m:Lrpk;

.field private final n:Ljava/util/Set;

.field private final o:Lrpv;

.field private final p:Lugj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ros"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lros;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ladsx;Lrpk;Lrow;Lrdl;Lixc;Lrpv;Lrbv;Lrbu;Lkzb;Llqc;Lugj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lros;->n:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lros;->g:Ljava/util/List;

    new-instance v0, Lror;

    invoke-direct {v0, p0}, Lror;-><init>(Lros;)V

    iput-object v0, p0, Lros;->h:Lrpn;

    const-string v0, ""

    iput-object v0, p0, Lros;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    iput-object p2, p0, Lros;->b:Ladsx;

    iput-object p3, p0, Lros;->m:Lrpk;

    iput-object p4, p0, Lros;->c:Lrow;

    iput-object p5, p0, Lros;->j:Lrdl;

    iput-object p6, p0, Lros;->d:Lixc;

    iput-object p7, p0, Lros;->o:Lrpv;

    iput-object p8, p0, Lros;->e:Lrbv;

    iput-object p9, p0, Lros;->k:Lrbu;

    iput-object p10, p0, Lros;->f:Lkzb;

    iput-object p11, p0, Lros;->l:Llqc;

    iput-object p12, p0, Lros;->p:Lugj;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lros;->b:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrpj;

    invoke-virtual {p0}, Lrpj;->l()V

    :cond_0
    return-void
.end method

.method public final d(Lrpn;)V
    .locals 0

    iget-object p0, p0, Lros;->g:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method public final e(Lrpn;)V
    .locals 0

    iget-object p0, p0, Lros;->g:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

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

.method final declared-synchronized f(Lrpm;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lros;->n:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lros;->b:Ladsx;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrpj;

    invoke-virtual {p1}, Lrpj;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method final declared-synchronized g(Lrpm;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lros;->n:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lros;->b:Ladsx;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrpj;

    invoke-virtual {p1}, Lrpj;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 3

    iget-object v0, p0, Lros;->m:Lrpk;

    iget-object v1, v0, Lrpk;->c:Lspy;

    const/4 v2, 0x0

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lrpk;->c:Lspy;

    throw v2

    :cond_0
    iget-object p0, p0, Lros;->o:Lrpv;

    iput-object p2, p0, Lrpv;->g:Lsqb;

    throw v2
.end method

.method public final r()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final t()V
    .locals 1

    sget-object v0, Lrpm;->a:Lrpm;

    invoke-virtual {p0, v0}, Lros;->g(Lrpm;)V

    return-void
.end method

.method public final u()V
    .locals 1

    sget-object v0, Lrpm;->a:Lrpm;

    invoke-virtual {p0, v0}, Lros;->f(Lrpm;)V

    iget-object v0, p0, Lros;->p:Lugj;

    iget-object v0, v0, Lugj;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lros;->c:Lrow;

    iget-object p0, p0, Lrow;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method
