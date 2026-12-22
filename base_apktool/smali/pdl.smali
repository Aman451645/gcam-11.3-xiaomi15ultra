.class public Lpdl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Locz;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Landroid/content/Context;

.field private final d:Luvs;

.field private final e:Luvs;

.field private final f:Z

.field private final g:Lymt;

.field private h:Lstf;

.field private i:Z

.field private final j:Lsjq;

.field private final k:Lnlh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pdl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpdl;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lsjq;Lnlh;Landroid/content/Context;Luvs;Luvs;Lksv;Lymt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lpdl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpdl;->i:Z

    iput-object p1, p0, Lpdl;->j:Lsjq;

    iput-object p2, p0, Lpdl;->k:Lnlh;

    iput-object p3, p0, Lpdl;->c:Landroid/content/Context;

    iput-object p4, p0, Lpdl;->e:Luvs;

    iput-object p5, p0, Lpdl;->d:Luvs;

    iput-object p7, p0, Lpdl;->g:Lymt;

    sget-object p1, Lkrj;->E:Lkqi;

    invoke-virtual {p6, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lpdl;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lvav;
    .locals 2

    iget-object p1, p0, Lpdl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmsd;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lmsd;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot bind multiple times."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lpdl;->j:Lsjq;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsjq;->g(Z)V

    iget-object v0, p0, Lpdl;->h:Lstf;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpdl;->k:Lnlh;

    invoke-virtual {p0, v0}, Lnlh;->f(Lnli;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lpdl;->g:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljcc;

    invoke-interface {p0}, Ljcc;->h()V

    :cond_0
    return-void
.end method

.method public final synthetic f(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic g(Z)V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lpdl;->j:Lsjq;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsjq;->B(Z)V

    iget-object v0, p0, Lpdl;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lpdl;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lpdl;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpdl;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ltfc;->j:Ltfc;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lpdl;->h:Lstf;

    if-nez v0, :cond_0

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    iget-object v2, p0, Lpdl;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1301c5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lsth;->e:Ljava/lang/String;

    iput-object v2, v0, Lsth;->h:Landroid/content/Context;

    const/16 v2, 0xc

    iput v2, v0, Lsth;->j:I

    iput-boolean v1, v0, Lsth;->a:Z

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object v0

    iput-object v0, p0, Lpdl;->h:Lstf;

    :cond_0
    iget-object v2, p0, Lpdl;->k:Lnlh;

    invoke-virtual {v2, v0}, Lnlh;->a(Lnli;)Lvav;

    iput-boolean v1, p0, Lpdl;->i:Z

    :cond_1
    return-void
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 0

    iget-object p0, p0, Lpdl;->j:Lsjq;

    invoke-virtual {p0, p1, p2}, Lsjq;->hG(Lspy;Lsqb;)V

    return-void
.end method
