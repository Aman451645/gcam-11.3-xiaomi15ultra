.class public Lkxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzn;


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final A:Lksv;

.field public final b:Landroid/content/Context;

.field public final c:Luvs;

.field public final d:Lnzh;

.field public final e:Lpsh;

.field public final f:Luwc;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Landroid/view/View$OnLayoutChangeListener;

.field public i:Luul;

.field public j:Luul;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Landroid/view/View;

.field public final p:[I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public final v:Lrgt;

.field public final w:Lnlh;

.field private final x:Ladtc;

.field private final y:[I

.field private final z:Lrgt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kxv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkxv;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrgt;Lrgt;Lksv;Luvs;Lnlh;Lnzh;Lpsh;Luwc;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxv;->b:Landroid/content/Context;

    iput-object p2, p0, Lkxv;->z:Lrgt;

    iput-object p3, p0, Lkxv;->v:Lrgt;

    iput-object p4, p0, Lkxv;->A:Lksv;

    iput-object p5, p0, Lkxv;->c:Luvs;

    iput-object p6, p0, Lkxv;->w:Lnlh;

    iput-object p7, p0, Lkxv;->d:Lnzh;

    iput-object p8, p0, Lkxv;->e:Lpsh;

    iput-object p9, p0, Lkxv;->f:Luwc;

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lkxv;->g:Ljava/util/concurrent/Executor;

    new-instance p3, Lkxc;

    const/4 p4, 0x5

    invoke-direct {p3, p0, p4}, Lkxc;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Ladtj;

    invoke-direct {p4, p3}, Ladtj;-><init>(Ladwy;)V

    iput-object p4, p0, Lkxv;->x:Ladtc;

    new-instance p3, Lkxu;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lkxu;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lkxv;->h:Landroid/view/View$OnLayoutChangeListener;

    new-instance p3, Lkgl;

    const/16 p4, 0x13

    invoke-direct {p3, p0, p4}, Lkgl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x2

    new-array p3, p1, [I

    iput-object p3, p0, Lkxv;->p:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lkxv;->y:[I

    sget-object p1, Lrgo;->am:Lrhc;

    invoke-virtual {p2, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lkxv;->s:Z

    sget-object p1, Lrgo;->an:Lrhc;

    invoke-virtual {p2, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lkxv;->t:Z

    return-void
.end method

.method private final f(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lkxv;->a()Landroid/view/ViewGroup;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    return-object v0
.end method

.method private final g(Landroid/view/View;Ladxj;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkxv;->n:Z

    iget-object v0, p0, Lkxv;->b:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lgrt;

    const/16 v6, 0x9

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lgrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    const-wide/16 p0, 0x1f4

    invoke-virtual {v1, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lkxv;->x:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lkxv;->s:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lkxv;->t:Z

    if-nez v1, :cond_a

    :cond_0
    iget-boolean v1, p0, Lkxv;->k:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lkxv;->j:Luul;

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lkxv;->n:Z

    if-nez v1, :cond_a

    iget-object v1, p0, Lkxv;->e:Lpsh;

    invoke-interface {v1}, Lpsh;->G()Z

    move-result v1

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lkxv;->l:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_5

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lkxv;->l:Z

    goto :goto_0

    :cond_1
    const-string v0, "creator_album_tooltip_anchor"

    invoke-direct {p0, v0}, Lkxv;->f(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lkxv;->z:Lrgt;

    sget-object v1, Lrgo;->ao:Lrhe;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lkxv;->A:Lksv;

    invoke-static {v0}, Lkpm;->b(Lksv;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    sget-object v0, Lkpm;->a:Lkqh;

    iput-boolean v3, p0, Lkxv;->l:Z

    goto :goto_0

    :cond_4
    new-instance v1, Ldtb;

    const/16 v3, 0xb

    invoke-direct {v1, p0, v3, v2}, Ldtb;-><init>(Ljava/lang/Object;I[[Z)V

    invoke-direct {p0, v0, v1}, Lkxv;->g(Landroid/view/View;Ladxj;)V

    goto :goto_1

    :cond_5
    :goto_0
    iget-boolean v0, p0, Lkxv;->m:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lkxv;->t:Z

    if-eqz v0, :cond_6

    iput-boolean v3, p0, Lkxv;->m:Z

    goto :goto_1

    :cond_6
    const-string v0, "creator_gridline_tooltip_anchor"

    invoke-direct {p0, v0}, Lkxv;->f(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lkxv;->z:Lrgt;

    sget-object v1, Lrgo;->aq:Lrhe;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, Lkxv;->A:Lksv;

    invoke-static {v0}, Lkpm;->g(Lksv;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    sget-object v0, Lkpm;->a:Lkqh;

    iput-boolean v3, p0, Lkxv;->m:Z

    goto :goto_1

    :cond_9
    new-instance v1, Ldtb;

    const/16 v3, 0xc

    invoke-direct {v1, p0, v3, v2}, Ldtb;-><init>(Ljava/lang/Object;I[[F)V

    invoke-direct {p0, v0, v1}, Lkxv;->g(Landroid/view/View;Ladxj;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lkxv;->j:Luul;

    const/4 v1, 0x0

    iput-object v1, p0, Lkxv;->j:Luul;

    iput-object v1, p0, Lkxv;->o:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkxv;->l:Z

    iput-boolean v0, p0, Lkxv;->m:Z

    iput-boolean v0, p0, Lkxv;->n:Z

    return-void
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lkxv;->j:Luul;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lkxv;->o:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkxv;->o:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lkxv;->y:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lkxv;->p:[I

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lkxv;->q:Z

    invoke-virtual {p0}, Lkxv;->c()V

    :cond_1
    :goto_0
    return v1
.end method

.method public final n()V
    .locals 2

    iget-boolean v0, p0, Lkxv;->u:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkxv;->u:Z

    invoke-virtual {p0}, Lkxv;->a()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkxv;->h:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-virtual {p0}, Lkxv;->c()V

    iget-object v0, p0, Lkxv;->i:Luul;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luul;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lkxv;->i:Luul;

    :cond_2
    return-void
.end method
