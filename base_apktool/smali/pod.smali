.class public final Lpod;
.super Luwi;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Loaj;

.field private final e:Lmus;

.field private final f:Lmyc;

.field private final g:Z

.field private final h:I

.field private final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final j:Ltfc;

.field private final k:Z


# direct methods
.method public constructor <init>(Luvs;Luvs;Luvs;Lmyc;Lmus;Lksv;Lnbp;Loaj;Ltfc;Z)V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Luvs;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const/4 v3, 0x2

    aput-object p3, v0, v3

    const/4 v3, 0x3

    aput-object p4, v0, v3

    invoke-static {v0}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    invoke-direct {p0, v0}, Luwi;-><init>(Luvs;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lpod;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, Lpod;->e:Lmus;

    iget v0, p5, Lmus;->a:I

    iget v3, p5, Lmus;->b:I

    if-eq v0, v3, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, p0, Lpod;->a:Z

    invoke-interface {p7}, Lnbp;->b()Z

    move-result p7

    iput-boolean p7, p0, Lpod;->b:Z

    sget-object p7, Lkqv;->a:Lkqh;

    sget-object p7, Lkrj;->s:Lkqi;

    invoke-virtual {p6, p7}, Lksv;->n(Lkqi;)Z

    move-result p7

    iput-boolean p7, p0, Lpod;->c:Z

    iput-object p4, p0, Lpod;->f:Lmyc;

    iget p5, p5, Lmus;->a:I

    iput p5, p0, Lpod;->h:I

    sget-object p5, Lkqc;->s:Lkqi;

    invoke-virtual {p6, p5}, Lksv;->n(Lkqi;)Z

    move-result p5

    iput-boolean p5, p0, Lpod;->g:Z

    iput-object p8, p0, Lpod;->d:Loaj;

    iput-object p9, p0, Lpod;->j:Ltfc;

    iput-boolean p10, p0, Lpod;->k:Z

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p3, Luvk;

    iget-object p3, p3, Luvk;->c:Ljava/lang/Object;

    invoke-virtual {p4}, Luwi;->d()Ljava/lang/Object;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpod;->f(Ljava/util/List;)Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lpod;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lpod;->f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method protected final f(Ljava/util/List;)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v2, 0x3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyb;

    iget-boolean p1, p0, Lpod;->k:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpod;->d:Loaj;

    iget p1, p1, Loaj;->e:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    :cond_0
    iget p1, p0, Lpod;->h:I

    iget-object v2, p0, Lpod;->f:Lmyc;

    invoke-virtual {v2}, Lmyc;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lpod;->j:Ltfc;

    sget-object v3, Ltfc;->q:Ltfc;

    invoke-virtual {v2, v3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p0, Lpod;->e:Lmus;

    iget p1, p1, Lmus;->c:I

    :cond_1
    iget-boolean v2, p0, Lpod;->a:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lpod;->e:Lmus;

    iget v0, v0, Lmus;->b:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_2
    iget-boolean v0, p0, Lpod;->b:Z

    if-eqz v0, :cond_4

    sget-object v0, Lnbu;->a:Lnbu;

    invoke-virtual {v0}, Lnbu;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget-boolean v0, p0, Lpod;->g:Z

    const v2, 0x3f19999a    # 0.6f

    if-eqz v0, :cond_3

    sget-object v0, Lnbu;->b:Lnbu;

    invoke-virtual {v0}, Lnbu;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_3

    const v2, 0x3f4ccccd    # 0.8f

    :cond_3
    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    :cond_4
    iget-object v0, p0, Lpod;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, Lpod;->e:Lmus;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lmus;->b:I

    return-object p1
.end method
