.class public Ltgl;
.super Lrnr;
.source "PG"

# interfaces
.implements Ltgm;
.implements Lrer;


# static fields
.field private static final m:Lzbb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lren;

.field public final c:J

.field public final e:Z

.field final f:Lstf;

.field public final g:Lstf;

.field public h:Z

.field public final i:Ltgq;

.field public final j:Lnlh;

.field public final k:Lrgt;

.field public final l:Lrgt;

.field private final n:Ljava/util/Set;

.field private final o:Lksp;

.field private final p:Luun;

.field private final q:Z

.field private r:J

.field private s:Z

.field private t:I

.field private final u:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "tgl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ltgl;->m:Lzbb;

    return-void
.end method

.method public constructor <init>(Ltgq;Landroid/content/Context;Lnlh;Lrgt;Lrgt;Landroid/content/pm/PackageInfo;Lrtd;Lren;Lksp;Luun;ZZ)V
    .locals 1

    invoke-direct {p0}, Lrnr;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ltgl;->n:Ljava/util/Set;

    const/4 v0, 0x1

    iput v0, p0, Ltgl;->t:I

    iput-object p1, p0, Ltgl;->i:Ltgq;

    iput-object p2, p0, Ltgl;->a:Landroid/content/Context;

    iput-object p3, p0, Ltgl;->j:Lnlh;

    iput-object p4, p0, Ltgl;->k:Lrgt;

    iput-object p5, p0, Ltgl;->l:Lrgt;

    iput-object p7, p0, Ltgl;->u:Lrtd;

    iput-object p8, p0, Ltgl;->b:Lren;

    iput-object p9, p0, Ltgl;->o:Lksp;

    iput-object p10, p0, Ltgl;->p:Luun;

    iput-boolean p11, p0, Ltgl;->e:Z

    iput-boolean p12, p0, Ltgl;->q:Z

    new-instance p1, Lsth;

    invoke-direct {p1}, Lsth;-><init>()V

    iput-object p2, p1, Lsth;->h:Landroid/content/Context;

    const/16 p3, 0x2710

    iput p3, p1, Lsth;->b:I

    const/16 p3, 0x8

    iput p3, p1, Lsth;->j:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const p5, 0x7f1307c5

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p1, Lsth;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Ltgl;->f:Lstf;

    new-instance p1, Lsth;

    invoke-direct {p1}, Lsth;-><init>()V

    iput-object p2, p1, Lsth;->h:Landroid/content/Context;

    iput-boolean v0, p1, Lsth;->a:Z

    iput p3, p1, Lsth;->j:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f130a68

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lsth;->e:Ljava/lang/String;

    new-instance p2, Lsls;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Lsls;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lsth;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {p1}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Ltgl;->g:Lstf;

    invoke-virtual {p6}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide p1

    iput-wide p1, p0, Ltgl;->c:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lrnr;->l()V

    return-void
.end method

.method public final b(Lrfe;)V
    .locals 1

    iget-object v0, p0, Ltgl;->n:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltgl;->u()V

    :cond_0
    return-void
.end method

.method public final synthetic c(Lrfe;)V
    .locals 0

    return-void
.end method

.method public final d(Lrfe;Lrfh;)V
    .locals 0

    iget-object p2, p0, Ltgl;->n:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltgl;->u()V

    :cond_0
    return-void
.end method

.method public final e(Lrfe;Lsyg;)V
    .locals 0

    iget-object p2, p0, Ltgl;->n:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltgl;->u()V

    :cond_0
    return-void
.end method

.method public final synthetic g(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final gD()V
    .locals 1

    invoke-super {p0}, Lrnr;->gD()V

    iget-object v0, p0, Ltgl;->b:Lren;

    invoke-virtual {v0, p0}, Lren;->m(Lrer;)V

    return-void
.end method

.method public final synthetic h(Lrfe;Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final synthetic hk(J)V
    .locals 0

    return-void
.end method

.method public final synthetic i(Lrfe;Lvaw;)V
    .locals 0

    return-void
.end method

.method public final if()V
    .locals 0

    invoke-super {p0}, Lrnr;->if()V

    invoke-virtual {p0}, Lrnr;->l()V

    return-void
.end method

.method public final j(Lrfe;Lrez;Lrfi;)V
    .locals 0

    iget-object p2, p2, Lrez;->c:Lrfh;

    sget-object p3, Lrfh;->j:Lrfh;

    if-eq p2, p3, :cond_0

    sget-object p3, Lrfh;->n:Lrfh;

    if-eq p2, p3, :cond_0

    sget-object p3, Lrfh;->q:Lrfh;

    if-eq p2, p3, :cond_0

    iget-object p2, p0, Ltgl;->n:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ltgl;->u()V

    :cond_0
    return-void
.end method

.method public final synthetic k(Lrfe;)V
    .locals 0

    return-void
.end method

.method public final synthetic n()V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Ltgl;->v(III)V

    return-void
.end method

.method public final p(ILjava/lang/Integer;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ltgl;->k:Lrgt;

    sget-object v3, Lrgo;->aO:Lrhe;

    invoke-virtual {v2, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, p1, :cond_0

    iget-object v4, p0, Ltgl;->l:Lrgt;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    sget-object v3, Lrgo;->aP:Lrhf;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lacwg;->a:Lacwg;

    invoke-virtual {v3}, Lacwg;->d()Lacwh;

    move-result-object v4

    invoke-interface {v4}, Lacwh;->a()J

    move-result-wide v4

    sget-object v6, Lrgo;->aP:Lrhf;

    invoke-virtual {v2, v6}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toHours()J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_1

    cmp-long v0, v0, v4

    if-ltz v0, :cond_6

    :cond_1
    invoke-virtual {v3}, Lacwg;->d()Lacwh;

    move-result-object v0

    invoke-interface {v0}, Lacwh;->c()J

    move-result-wide v0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v4, p2

    cmp-long p2, v4, v0

    if-ltz p2, :cond_6

    :cond_2
    iget-object p2, p0, Ltgl;->a:Landroid/content/Context;

    const v0, 0x7f08056d

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {}, Lrob;->a()Lroa;

    move-result-object v1

    const v2, 0x7f1305fb

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lroa;->a:Ljava/lang/String;

    iput-object v0, v1, Lroa;->b:Landroid/graphics/drawable/Drawable;

    new-instance p2, Lsux;

    const/16 v0, 0xb

    const/4 v2, 0x0

    invoke-direct {p2, p0, v0, v2}, Lsux;-><init>(Ljava/lang/Object;I[B)V

    iput-object p2, v1, Lroa;->c:Ljava/lang/Runnable;

    new-instance p2, Lsux;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0, v2}, Lsux;-><init>(Ljava/lang/Object;I[B)V

    iput-object p2, v1, Lroa;->g:Ljava/lang/Runnable;

    iget-boolean p2, p0, Ltgl;->e:Z

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Ltgl;->q:Z

    if-nez p2, :cond_5

    :cond_3
    invoke-virtual {v3}, Lacwg;->d()Lacwh;

    move-result-object p2

    invoke-interface {p2}, Lacwh;->e()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p2, v4, v6

    if-eqz p2, :cond_4

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lroa;->f(J)V

    :cond_4
    invoke-virtual {v3}, Lacwg;->d()Lacwh;

    move-result-object p2

    invoke-interface {p2}, Lacwh;->f()Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Lsux;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0, v2}, Lsux;-><init>(Ljava/lang/Object;I[B)V

    iput-object p2, v1, Lroa;->f:Ljava/lang/Runnable;

    :cond_5
    invoke-virtual {v1}, Lroa;->a()Lrob;

    move-result-object p2

    invoke-virtual {p0, p2}, Lrnr;->m(Lrob;)V

    int-to-long p1, p1

    iput-wide p1, p0, Ltgl;->r:J

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p2}, Ltgl;->v(III)V

    :cond_6
    return-void
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Ltgl;->t:I

    invoke-virtual {p0}, Ltgl;->u()V

    iget-object v0, p0, Ltgl;->b:Lren;

    invoke-virtual {v0, p0}, Lren;->a(Lrer;)V

    iget-boolean v0, p0, Ltgl;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Ltgl;->v(III)V

    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Ltgl;->t:I

    invoke-virtual {p0}, Ltgl;->u()V

    iget-object v0, p0, Ltgl;->a:Landroid/content/Context;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1307c5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f13021b

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Ltgl;->f:Lstf;

    invoke-interface {p0, p1}, Lstf;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final s()V
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Ltgl;->v(III)V

    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltgl;->s:Z

    return-void
.end method

.method public final u()V
    .locals 2

    iget v0, p0, Ltgl;->t:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ltgl;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ltgl;->j:Lnlh;

    iget-object v1, p0, Ltgl;->f:Lstf;

    invoke-virtual {v0, v1}, Lnlh;->a(Lnli;)Lvav;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltgl;->j:Lnlh;

    iget-object v1, p0, Ltgl;->f:Lstf;

    invoke-virtual {v0, v1}, Lnlh;->f(Lnli;)V

    :goto_0
    iget v0, p0, Ltgl;->t:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ltgl;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ltgl;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltgl;->j:Lnlh;

    iget-object p0, p0, Ltgl;->g:Lstf;

    invoke-virtual {v0, p0}, Lnlh;->a(Lnli;)Lvav;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ltgl;->j:Lnlh;

    iget-object p0, p0, Ltgl;->g:Lstf;

    invoke-virtual {v0, p0}, Lnlh;->f(Lnli;)V

    :goto_1
    return-void
.end method

.method public final v(III)V
    .locals 4

    sget-object v0, Lznd;->DEFAULT_INSTANCE:Lznd;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lznd;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lznd;->b:I

    iget p1, v1, Lznd;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lznd;->a:I

    iget-wide v1, p0, Ltgl;->r:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lznd;

    iget v3, p1, Lznd;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p1, Lznd;->a:I

    iput-wide v1, p1, Lznd;->c:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lznd;

    iget v1, p1, Lznd;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Lznd;->a:I

    iget-wide v1, p0, Ltgl;->c:J

    iput-wide v1, p1, Lznd;->d:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lznd;

    iget v1, p1, Lznd;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p1, Lznd;->a:I

    iput p3, p1, Lznd;->f:I

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lznd;

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lznd;->e:I

    iget p2, p1, Lznd;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lznd;->a:I

    :cond_0
    iget-object p0, p0, Ltgl;->u:Lrtd;

    sget-object p1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lzjl;

    const/16 p3, 0x3f

    iput p3, p2, Lzjl;->e:I

    iget p3, p2, Lzjl;->a:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Lzjl;->a:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lzjl;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p3

    check-cast p3, Lznd;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Lzjl;->af:Lznd;

    iget p3, p2, Lzjl;->c:I

    or-int/lit16 p3, p3, 0x100

    iput p3, p2, Lzjl;->c:I

    invoke-virtual {p0, p1}, Lrtd;->i(Labok;)V

    return-void
.end method

.method public final w(II)V
    .locals 3

    sget-object v0, Ltgl;->m:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1d6c

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "onUpdateFailed failureType=%s, errorCode=%d"

    invoke-static {p1}, Lxhm;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2, p2}, Lzaz;->C(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput v0, p0, Ltgl;->t:I

    invoke-virtual {p0}, Ltgl;->u()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1, p2}, Ltgl;->v(III)V

    iget-object v0, p0, Ltgl;->o:Lksp;

    sget-object v1, Lksp;->c:Lksp;

    invoke-virtual {v0, v1}, Lksp;->b(Lksp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltgl;->p:Luun;

    new-instance v1, Ltgk;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Ltgk;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
