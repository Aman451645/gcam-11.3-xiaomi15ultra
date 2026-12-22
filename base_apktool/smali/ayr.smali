.class public final Layr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Larv;


# static fields
.field public static final n:Lcig;


# instance fields
.field public a:Z

.field public b:Laym;

.field public c:Z

.field public final d:Layo;

.field public final e:Lcaw;

.field public f:F

.field public final g:Lczi;

.field public final h:Layx;

.field public final i:Lazw;

.field public final j:Lbap;

.field public final k:Lbam;

.field public final l:Lcaw;

.field public final m:Lcaw;

.field public o:Ldbp;

.field public final p:Lcso;

.field public final q:Lpjc;

.field public final r:Lpjc;

.field private final s:Larv;

.field private t:I

.field private final u:Z

.field private final v:Lcaw;

.field private final w:Lcaw;

.field private final x:Laaas;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lacz;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lacz;-><init>(I)V

    new-instance v1, Laih;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Laih;-><init>(I)V

    invoke-static {v0, v1}, Lcdh;->q(Ladxn;Ladxj;)Lcig;

    move-result-object v0

    sput-object v0, Layr;->n:Lcig;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Layo;

    invoke-direct {v0, p1, p2}, Layo;-><init>(II)V

    iput-object v0, p0, Layr;->d:Layo;

    sget-object p1, Layt;->a:Laym;

    sget-object p2, Lcby;->b:Lcby;

    new-instance v0, Lcbg;

    invoke-direct {v0, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Layr;->e:Lcaw;

    new-instance p1, Lpjc;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Lpjc;-><init>([B[C[B[B)V

    iput-object p1, p0, Layr;->r:Lpjc;

    new-instance p1, Lwq;

    const/16 v1, 0x13

    invoke-direct {p1, p0, v1}, Lwq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Laox;

    invoke-direct {v1, p1}, Laox;-><init>(Ladxj;)V

    iput-object v1, p0, Layr;->s:Larv;

    const/4 p1, 0x1

    iput-boolean p1, p0, Layr;->u:Z

    new-instance p1, Layp;

    invoke-direct {p1, p0}, Layp;-><init>(Layr;)V

    iput-object p1, p0, Layr;->g:Lczi;

    new-instance p1, Layx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layr;->h:Layx;

    new-instance p1, Lazw;

    invoke-direct {p1}, Lazw;-><init>()V

    iput-object p1, p0, Layr;->i:Lazw;

    new-instance p1, Lpjc;

    invoke-direct {p1, v0}, Lpjc;-><init>([Z)V

    iput-object p1, p0, Layr;->q:Lpjc;

    iput-object v0, p0, Layr;->j:Lbap;

    new-instance p1, Laaas;

    invoke-direct {p1, p0, v0}, Laaas;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Layr;->x:Laaas;

    new-instance p1, Lbam;

    invoke-direct {p1}, Lbam;-><init>()V

    iput-object p1, p0, Layr;->k:Lbam;

    sget-object p1, Ladtr;->a:Ladtr;

    new-instance v1, Lcbg;

    invoke-direct {v1, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Layr;->l:Lcaw;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lcby;->c:Lcby;

    new-instance v3, Lcbg;

    invoke-direct {v3, v1, v2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v3, p0, Layr;->v:Lcaw;

    new-instance v3, Lcbg;

    invoke-direct {v3, v1, v2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v3, p0, Layr;->w:Lcaw;

    new-instance v1, Lcbg;

    invoke-direct {v1, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Layr;->m:Lcaw;

    new-instance p1, Lcso;

    invoke-direct {p1, v0}, Lcso;-><init>([B)V

    iput-object p1, p0, Layr;->p:Lcso;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    iget-object p0, p0, Layr;->s:Larv;

    invoke-interface {p0, p1}, Larv;->a(F)F

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Layr;->d:Layo;

    invoke-virtual {p0}, Layo;->a()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Layr;->d:Layo;

    invoke-virtual {p0}, Layo;->b()I

    move-result p0

    return p0
.end method

.method public final d(Laym;ZZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Laym;->j:Lbap;

    if-eqz v2, :cond_0

    iget-object v3, v1, Laym;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v2, Lbap;->c:I

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p2, :cond_4

    iget-boolean v5, v0, Layr;->a:Z

    if-eqz v5, :cond_5

    iput-object v1, v0, Layr;->b:Laym;

    sget-object v3, Lcja;->i:Lvhi;

    invoke-virtual {v3}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcis;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcis;->i()Ladxj;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    invoke-static {v3}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v6

    :try_start_0
    iget-object v7, v0, Layr;->p:Lcso;

    iget-object v8, v7, Lcso;->a:Ljava/lang/Object;

    check-cast v8, Lafw;

    invoke-virtual {v8}, Lafw;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpg-float v8, v8, v2

    if-eqz v8, :cond_3

    iget-object v8, v1, Laym;->a:Layn;

    if-eqz v8, :cond_3

    iget v8, v8, Layn;->a:I

    iget-object v0, v0, Layr;->d:Layo;

    invoke-virtual {v0}, Layo;->a()I

    move-result v9

    if-ne v8, v9, :cond_3

    iget v1, v1, Laym;->b:I

    invoke-virtual {v0}, Layo;->b()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, v7, Lcso;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v8, Lafw;

    sget-object v9, Laii;->a:Lvz;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-wide/high16 v12, -0x8000000000000000L

    const/16 v16, 0x0

    const/4 v11, 0x0

    move-wide v14, v12

    invoke-direct/range {v8 .. v16}, Lafw;-><init>(Lvz;Ljava/lang/Object;Lagb;JJZ)V

    iput-object v8, v7, Lcso;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v3, v6, v5}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v6, v5}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_4
    invoke-virtual {v0}, Layr;->k()Layd;

    iput-boolean v3, v0, Layr;->a:Z

    :cond_5
    iget-object v5, v1, Laym;->a:Layn;

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    iget v7, v5, Layn;->a:I

    if-nez v7, :cond_7

    :cond_6
    iget v7, v1, Laym;->b:I

    if-eqz v7, :cond_8

    :cond_7
    move v7, v3

    goto :goto_1

    :cond_8
    move v7, v6

    :goto_1
    iget-object v8, v0, Layr;->w:Lcaw;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v8, v7}, Lcaw;->h(Ljava/lang/Object;)V

    iget-boolean v7, v1, Laym;->c:Z

    iget-object v8, v0, Layr;->v:Lcaw;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v8, v7}, Lcaw;->h(Ljava/lang/Object;)V

    iget v7, v0, Layr;->f:F

    iget v8, v1, Laym;->d:F

    sub-float/2addr v7, v8

    iput v7, v0, Layr;->f:F

    iget-object v7, v0, Layr;->e:Lcaw;

    invoke-interface {v7, v1}, Lcaw;->h(Ljava/lang/Object;)V

    const-string v7, "scrollOffset should be non-negative"

    if-eqz p3, :cond_a

    iget-object v5, v0, Layr;->d:Layo;

    iget v8, v1, Laym;->b:I

    int-to-float v9, v8

    cmpl-float v9, v9, v2

    if-gez v9, :cond_9

    invoke-static {v7}, Latz;->d(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5, v8}, Layo;->d(I)V

    goto :goto_5

    :cond_a
    iget-object v8, v1, Laym;->k:Ljava/util/List;

    invoke-static {v8}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Layn;

    invoke-static {v8}, Laarh;->aN(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Layn;

    const-wide/16 v10, -0x1

    if-eqz v9, :cond_b

    iget v9, v9, Layn;->a:I

    int-to-long v12, v9

    goto :goto_2

    :cond_b
    move-wide v12, v10

    :goto_2
    const-string v9, "firstVisibleItem:index"

    invoke-static {v9, v12, v13}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    if-eqz v8, :cond_c

    iget v8, v8, Layn;->a:I

    int-to-long v10, v8

    :cond_c
    const-string v8, "lastVisibleItem:index"

    invoke-static {v8, v10, v11}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget-object v8, v0, Layr;->d:Layo;

    if-eqz v5, :cond_d

    iget-object v9, v5, Layn;->e:Ljava/lang/Object;

    goto :goto_3

    :cond_d
    move-object v9, v4

    :goto_3
    iput-object v9, v8, Layo;->b:Ljava/lang/Object;

    iget-boolean v9, v8, Layo;->a:Z

    if-nez v9, :cond_e

    iget v9, v1, Laym;->m:I

    if-lez v9, :cond_11

    :cond_e
    iput-boolean v3, v8, Layo;->a:Z

    iget v9, v1, Laym;->b:I

    int-to-float v10, v9

    cmpl-float v10, v10, v2

    if-gez v10, :cond_f

    invoke-static {v7}, Latz;->d(Ljava/lang/String;)V

    :cond_f
    if-eqz v5, :cond_10

    iget v5, v5, Layn;->a:I

    goto :goto_4

    :cond_10
    move v5, v6

    :goto_4
    invoke-virtual {v8, v5, v9}, Layo;->e(II)V

    :cond_11
    invoke-virtual {v0}, Layr;->k()Layd;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-boolean v7, v0, Layr;->u:Z

    if-eqz v7, :cond_12

    iget-object v7, v0, Layr;->x:Laaas;

    iget-object v8, v5, Layd;->b:Layc;

    iput-object v1, v8, Layc;->a:Laym;

    iput-object v7, v8, Layc;->b:Laaas;

    iget-object v5, v5, Layd;->a:Layy;

    invoke-interface {v5, v8}, Layy;->b(Layz;)V

    :cond_12
    :goto_5
    if-eqz p2, :cond_16

    iget-object v5, v0, Layr;->p:Lcso;

    iget v7, v1, Laym;->e:F

    iget-object v8, v1, Laym;->g:Ldpy;

    iget-object v1, v1, Laym;->f:Laeck;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v8, v9}, Ldpy;->fK(F)F

    move-result v8

    cmpg-float v8, v7, v8

    if-lez v8, :cond_16

    sget-object v8, Lcja;->i:Lvhi;

    invoke-virtual {v8}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcis;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcis;->i()Ladxj;

    move-result-object v9

    goto :goto_6

    :cond_13
    move-object v9, v4

    :goto_6
    invoke-static {v8}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v10

    :try_start_1
    iget-object v11, v5, Lcso;->a:Ljava/lang/Object;

    check-cast v11, Lafw;

    invoke-virtual {v11}, Lafw;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v12, v5, Lcso;->b:Ljava/lang/Object;

    if-eqz v12, :cond_14

    invoke-interface {v12, v4}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iget-object v12, v5, Lcso;->a:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Lafw;

    iget-boolean v13, v13, Lafw;->d:Z

    if-eqz v13, :cond_15

    sub-float/2addr v11, v7

    check-cast v12, Lafw;

    const/16 v7, 0x1e

    invoke-static {v12, v11, v2, v7}, Lwo;->aD(Lafw;FFI)Lafw;

    move-result-object v2

    iput-object v2, v5, Lcso;->a:Ljava/lang/Object;

    goto :goto_7

    :cond_15
    new-instance v11, Lafw;

    sget-object v12, Laii;->a:Lvz;

    neg-float v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-wide/high16 v15, -0x8000000000000000L

    const/16 v19, 0x0

    const/4 v14, 0x0

    move-wide/from16 v17, v15

    invoke-direct/range {v11 .. v19}, Lafw;-><init>(Lvz;Ljava/lang/Object;Lagb;JJZ)V

    iput-object v11, v5, Lcso;->a:Ljava/lang/Object;

    :goto_7
    new-instance v2, Lwv;

    const/16 v7, 0x14

    invoke-direct {v2, v5, v4, v7}, Lwv;-><init>(Lcso;Ladvm;I)V

    const/4 v7, 0x3

    invoke-static {v1, v4, v6, v2, v7}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v1

    iput-object v1, v5, Lcso;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v8, v10, v9}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-static {v8, v10, v9}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_16
    :goto_8
    iget v1, v0, Layr;->t:I

    add-int/2addr v1, v3

    iput v1, v0, Layr;->t:I

    return-void
.end method

.method public final e(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Layq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Layq;

    iget v1, v0, Layq;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Layq;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Layq;

    invoke-direct {v0, p0, p3}, Layq;-><init>(Layr;Ladvm;)V

    :goto_0
    iget-object p3, v0, Layq;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Layq;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Layq;->a:Ljava/lang/Object;

    iget-object p1, v0, Layq;->e:Lamb;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p3, p0, Layr;->e:Lcaw;

    invoke-interface {p3}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Layt;->a:Laym;

    if-ne p3, v2, :cond_4

    iget-object p3, p0, Layr;->h:Layx;

    iput-object p1, v0, Layq;->e:Lamb;

    iput-object p2, v0, Layq;->a:Ljava/lang/Object;

    iput v4, v0, Layq;->d:I

    invoke-virtual {p3, v0}, Layx;->f(Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_5

    :cond_4
    :goto_1
    iget-object p0, p0, Layr;->s:Larv;

    const/4 p3, 0x0

    iput-object p3, v0, Layq;->e:Lamb;

    iput-object p3, v0, Layq;->a:Ljava/lang/Object;

    iput v3, v0, Layq;->d:I

    invoke-interface {p0, p1, p2, v0}, Larv;->e(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_5

    :goto_2
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_5
    return-object v1
.end method

.method public final f()Laym;
    .locals 0

    iget-object p0, p0, Layr;->e:Lcaw;

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laym;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Layr;->w:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Layr;->v:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Layr;->s:Larv;

    invoke-interface {p0}, Larv;->i()Z

    move-result p0

    return p0
.end method

.method public final j(FLaym;)V
    .locals 2

    invoke-virtual {p0}, Layr;->k()Layd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Layr;->u:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Layr;->x:Laaas;

    iget-object v1, v0, Layd;->b:Layc;

    iput-object p2, v1, Layc;->a:Laym;

    iput-object p0, v1, Layc;->b:Laaas;

    iget-object p0, v0, Layd;->a:Layy;

    invoke-interface {p0, v1, p1}, Layy;->a(Layz;F)V

    :cond_0
    return-void
.end method

.method public final k()Layd;
    .locals 4

    sget-object v0, Lcja;->i:Lvhi;

    invoke-virtual {v0}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcis;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcis;->i()Ladxj;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, Layr;->e:Lcaw;

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laym;

    iget-object p0, p0, Laym;->q:Layd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw p0
.end method
