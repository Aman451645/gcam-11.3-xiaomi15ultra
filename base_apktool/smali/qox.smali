.class public final Lqox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# static fields
.field private static final p:Lyvb;

.field private static final q:Lyvb;


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Landroid/widget/TextView;

.field private C:J

.field private D:Luul;

.field private final E:Lpqw;

.field public final a:Landroid/content/Context;

.field public final b:Luun;

.field public final c:Luvs;

.field public final d:Lacse;

.field public final e:Locq;

.field public final f:Luvs;

.field public final g:Luwc;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public final o:Liil;

.field private final r:Luvs;

.field private final t:Luvs;

.field private final u:Luvs;

.field private final v:Luvs;

.field private final w:Luvs;

.field private final x:Luvs;

.field private final y:Lqor;

.field private final z:Lqor;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v0, Ltgw;->b:Ltgw;

    const v1, 0x7f130a4e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ltgw;->e:Ltgw;

    sget-object v4, Ltgw;->c:Ltgw;

    const v3, 0x7f130afd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ltgw;->f:Ltgw;

    sget-object v8, Ltgw;->a:Ltgw;

    const v3, 0x7f1309fa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ltgw;->d:Ltgw;

    sget-object v12, Ltgw;->g:Ltgw;

    const v3, 0x7f1300bd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v3, v1

    move-object v7, v5

    move-object v11, v9

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    move-object v4, v5

    move-object v6, v9

    move-object v8, v13

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v3, v0, v2}, Lyzb;->a(I[Ljava/lang/Object;Lyux;)Lyzb;

    move-result-object v0

    sput-object v0, Lqox;->p:Lyvb;

    move-object v2, v1

    sget-object v1, Lqoc;->b:Lqoc;

    sget-object v3, Lqoc;->c:Lqoc;

    sget-object v5, Lqoc;->d:Lqoc;

    sget-object v7, Lqoc;->a:Lqoc;

    invoke-static/range {v1 .. v8}, Lyvb;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    sput-object v0, Lqox;->q:Lyvb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpqw;Liil;Luun;Luvs;Luvs;Luvs;Luvs;Luvs;Lacse;Locq;Luvs;Luvs;Luvs;Luvs;Luvs;Luwc;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqor;

    invoke-direct {v0}, Lqor;-><init>()V

    iput-object v0, p0, Lqox;->y:Lqor;

    new-instance v0, Lqor;

    invoke-direct {v0}, Lqor;-><init>()V

    iput-object v0, p0, Lqox;->z:Lqor;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lqox;->C:J

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lqox;->D:Luul;

    iput-object p1, p0, Lqox;->a:Landroid/content/Context;

    iput-object p2, p0, Lqox;->E:Lpqw;

    iput-object p3, p0, Lqox;->o:Liil;

    iput-object p4, p0, Lqox;->b:Luun;

    iput-object p5, p0, Lqox;->c:Luvs;

    iput-object p6, p0, Lqox;->r:Luvs;

    iput-object p7, p0, Lqox;->t:Luvs;

    iput-object p8, p0, Lqox;->u:Luvs;

    iput-object p9, p0, Lqox;->v:Luvs;

    iput-object p10, p0, Lqox;->d:Lacse;

    iput-object p11, p0, Lqox;->e:Locq;

    iput-object p12, p0, Lqox;->w:Luvs;

    const/4 p1, 0x4

    new-array p1, p1, [Luvs;

    const/4 p2, 0x0

    aput-object p14, p1, p2

    const/4 p2, 0x1

    aput-object p15, p1, p2

    const/4 p2, 0x2

    aput-object p13, p1, p2

    const/4 p2, 0x3

    invoke-static/range {p18 .. p18}, Luvx;->e(Luvs;)Luvs;

    move-result-object p3

    aput-object p3, p1, p2

    invoke-static {p1}, Luvx;->b([Luvs;)Luvs;

    move-result-object p1

    iput-object p1, p0, Lqox;->f:Luvs;

    move-object/from16 p1, p16

    iput-object p1, p0, Lqox;->x:Luvs;

    move-object/from16 p1, p17

    iput-object p1, p0, Lqox;->g:Luwc;

    return-void
.end method

.method private static g(F)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.##"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    float-to-double v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lqox;->E:Lpqw;

    const v1, 0x7f0a0076

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v1, 0x7f0d0151

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lqox;->n:Landroid/view/View;

    const v1, 0x7f0a02f6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lqox;->A:Landroid/widget/TextView;

    iget-object v0, p0, Lqox;->n:Landroid/view/View;

    const v1, 0x7f0a04c1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lqox;->B:Landroid/widget/TextView;

    iget-object v0, p0, Lqox;->n:Landroid/view/View;

    const v1, 0x7f0a02cc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lqox;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lqox;->n:Landroid/view/View;

    const v1, 0x7f0a023b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lqox;->i:Landroid/widget/TextView;

    iget-object v0, p0, Lqox;->n:Landroid/view/View;

    const v1, 0x7f0a04be

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lqox;->j:Landroid/widget/ImageView;

    iget-object v0, p0, Lqox;->n:Landroid/view/View;

    const v1, 0x7f0a02ca

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lqox;->k:Landroid/widget/ImageView;

    iget-object v0, p0, Lqox;->n:Landroid/view/View;

    const v1, 0x7f0a02cd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lqox;->m:Landroid/view/View;

    iget-object v0, p0, Lqox;->n:Landroid/view/View;

    const v1, 0x7f0a04c2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lqox;->l:Landroid/view/View;

    iget-object v0, p0, Lqox;->i:Landroid/widget/TextView;

    new-instance v1, Lnpp;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lnpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lqox;->m:Landroid/view/View;

    new-instance v1, Lnpp;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lnpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lqox;->l:Landroid/view/View;

    new-instance v1, Lnpp;

    const/16 v3, 0x14

    invoke-direct {v1, p0, v3}, Lnpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lqox;->j:Landroid/widget/ImageView;

    const v1, 0x7f08030b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lqox;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lqox;->o:Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v1

    new-instance v4, Lqmr;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5}, Lqmr;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lqox;->c:Luvs;

    iget-object v6, p0, Lqox;->b:Luun;

    invoke-interface {v5, v4, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v1, v4}, Luul;->e(Lvav;)V

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v1

    new-instance v4, Lqow;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lqow;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lqox;->t:Luvs;

    invoke-interface {v5, v4, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v1, v4}, Luul;->e(Lvav;)V

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v1

    new-instance v4, Lqmp;

    invoke-direct {v4, p0, v2}, Lqmp;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lqox;->r:Luvs;

    invoke-interface {v2, v4, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v1

    new-instance v2, Lqmp;

    invoke-direct {v2, p0, v3}, Lqmp;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lqox;->u:Luvs;

    invoke-interface {v3, v2, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v1

    new-instance v2, Lqow;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lqow;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lqox;->v:Luvs;

    invoke-interface {v3, v2, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lqox;->d:Lacse;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v2

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmdi;

    invoke-interface {v1}, Lmdi;->p()Luvs;

    move-result-object v1

    new-instance v3, Lqow;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lqow;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v2, v1}, Luul;->e(Lvav;)V

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v1

    iget-object v2, p0, Lqox;->w:Luvs;

    new-instance v3, Lqow;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lqow;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    iget-object v1, p0, Lqox;->x:Luvs;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lqow;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lqow;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final b()V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lqox;->C:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2

    iget-object v2, p0, Lqox;->v:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqoo;

    iget-object v3, p0, Lqox;->y:Lqor;

    iget-wide v4, v2, Lqoo;->a:J

    long-to-double v4, v4

    invoke-virtual {v3, v4, v5}, Lqor;->b(D)V

    iget-object v2, p0, Lqox;->c:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loct;

    iget-object v4, v4, Loct;->g:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lqor;->a()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    iget-object v5, p0, Lqox;->B:Landroid/widget/TextView;

    iget-object v6, p0, Lqox;->a:Landroid/content/Context;

    invoke-static {v3, v4}, Lqwn;->n(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f1308cd

    invoke-virtual {v6, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lqox;->B:Landroid/widget/TextView;

    const-string v7, "1/%d"

    const-string v8, "%d"

    invoke-static {v3, v4, v7, v8}, Lqwn;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1308ce

    invoke-virtual {v6, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p0, Lqox;->u:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqnm;

    iget-object v4, p0, Lqox;->z:Lqor;

    iget v3, v3, Lqnm;->a:I

    int-to-double v5, v3

    invoke-virtual {v4, v5, v6}, Lqor;->b(D)V

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loct;

    iget-object v2, v2, Loct;->f:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lqox;->h:Landroid/widget/TextView;

    iget-object v3, p0, Lqox;->a:Landroid/content/Context;

    invoke-virtual {v4}, Lqor;->a()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1303f6

    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iput-wide v0, p0, Lqox;->C:J

    :cond_2
    return-void
.end method

.method public final c(Lj$/util/Optional;Z)V
    .locals 0

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqox;->i:Landroid/widget/TextView;

    const p1, 0x7f1304b2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqox;->i:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    const p1, 0x7f130426

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f1300ba

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, Lqox;->r:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqoc;

    iget-object v1, p0, Lqox;->t:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltgw;

    invoke-virtual {p0}, Lqox;->e()V

    sget-object v2, Lqoc;->a:Lqoc;

    const-string v3, ""

    const v4, 0x3fd70a3d    # 1.68f

    const v5, 0x3ff9999a    # 1.95f

    const v6, 0x40333333    # 2.8f

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ne v0, v2, :cond_4

    sget-object v0, Lqox;->p:Lyvb;

    invoke-virtual {v0, v1}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lqox;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ltgw;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    if-eq v1, v8, :cond_0

    if-eq v1, v7, :cond_2

    const/4 v6, 0x4

    if-eq v1, v6, :cond_1

    const/4 v5, 0x5

    if-ne v1, v5, :cond_3

    :cond_0
    invoke-static {v4}, Lqox;->g(F)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lqox;->g(F)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lqox;->g(F)Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lqox;->A:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    sget-object v1, Lqox;->q:Lyvb;

    invoke-virtual {v1, v0}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lqox;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lqoc;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_6

    if-eq v0, v8, :cond_5

    if-ne v0, v7, :cond_7

    invoke-static {v6}, Lqox;->g(F)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lqox;->g(F)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lqox;->g(F)Ljava/lang/String;

    move-result-object v3

    :cond_7
    :goto_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lqox;->A:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lqox;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v3, v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-object v3, p0, Lqox;->n:Landroid/view/View;

    if-nez v3, :cond_1

    invoke-interface {p0}, Ltdx;->a()V

    :cond_1
    iget-object v3, p0, Lqox;->n:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lqox;->D:Luul;

    invoke-virtual {v1}, Luul;->close()V

    iget-object v1, p0, Lqox;->n:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lqox;->D:Luul;

    new-instance v0, Lkxu;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lkxu;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lqox;->n:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Lqox;->D:Luul;

    new-instance v2, Lqap;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v3, v4}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lqox;->g:Luwc;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final synthetic f(Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, Lqox;->B:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lqwn;->n(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lqox;->a:Landroid/content/Context;

    const v3, 0x7f1308cd

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lqox;->B:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string p1, "1/%d"

    const-string v3, "%d"

    invoke-static {v0, v1, p1, v3}, Lqwn;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1308ce

    invoke-virtual {v2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
