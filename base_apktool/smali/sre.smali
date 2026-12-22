.class public Lsre;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzs;
.implements Lsqa;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Luun;

.field public final d:Ladsx;

.field public e:Z

.field public f:Lsua;

.field public final g:Lrgt;

.field public final h:Luul;

.field public final i:Lrvv;

.field public final j:Lrrw;

.field public final k:Lvqi;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Lrgt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sre"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsre;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrgt;Lrgt;Lvqi;Luun;Ljava/util/concurrent/Executor;Liil;Lrvv;Ladsx;Lvbr;Lrrw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsre;->e:Z

    iput-object p1, p0, Lsre;->b:Landroid/content/Context;

    iput-object p5, p0, Lsre;->c:Luun;

    new-instance p1, Lvbw;

    const-string p5, "Mars"

    invoke-direct {p1, p6, p10, p5}, Lvbw;-><init>(Ljava/util/concurrent/Executor;Lvbr;Ljava/lang/String;)V

    iput-object p1, p0, Lsre;->l:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lsre;->m:Lrgt;

    iput-object p3, p0, Lsre;->g:Lrgt;

    iput-object p4, p0, Lsre;->k:Lvqi;

    invoke-virtual {p7}, Liil;->h()Luul;

    move-result-object p1

    iput-object p1, p0, Lsre;->h:Luul;

    iput-object p8, p0, Lsre;->i:Lrvv;

    iput-object p9, p0, Lsre;->d:Ladsx;

    iput-object p11, p0, Lsre;->j:Lrrw;

    return-void
.end method

.method public static a(Ljava/util/concurrent/Executor;Landroid/content/Context;)Lzvp;
    .locals 2

    new-instance v0, Lgtq;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lgtq;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lzwj;

    invoke-direct {p1, v0}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p1
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-object v0, p0, Lsre;->c:Luun;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsmh;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lsmh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Lsre;->f:Lsua;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, Lrfi;->b:Lrfi;

    goto :goto_0

    :cond_0
    sget-object p0, Lrfi;->a:Lrfi;

    :goto_0
    invoke-virtual {v0, p0}, Lsua;->f(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iput-boolean p1, p0, Lsre;->e:Z

    :goto_1
    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lsre;->l:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lsre;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lsre;->a(Ljava/util/concurrent/Executor;Landroid/content/Context;)Lzvp;

    move-result-object v1

    new-instance v2, Lovg;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lovg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final hB(Lsqb;)V
    .locals 0

    iget-object p0, p0, Lsre;->f:Lsua;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lsua;->h(Lsqb;)V

    :cond_0
    return-void
.end method

.method public final synthetic hG(Lspy;Lsqb;)V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Lsre;->l:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lsre;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lsre;->a(Ljava/util/concurrent/Executor;Landroid/content/Context;)Lzvp;

    move-result-object v1

    new-instance v2, Lovg;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lovg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lsre;->m:Lrgt;

    sget-object v1, Lrgo;->bb:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lsre;->e(Z)V

    return-void
.end method
