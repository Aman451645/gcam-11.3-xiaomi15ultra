.class public final Lahx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lccv;


# instance fields
.field public a:Lagb;

.field final synthetic b:Laib;

.field private final c:Lcaw;

.field private final d:Lahn;

.field private final e:Lcaw;

.field private final f:Lcaw;

.field private final g:Lcaw;

.field private final h:Lcav;

.field private i:Z

.field private final j:Lcaw;

.field private k:Z

.field private final l:Lago;

.field private final m:Lcco;

.field private final n:Lvz;


# direct methods
.method public constructor <init>(Laib;Ljava/lang/Object;Lagb;Lvz;)V
    .locals 11

    iput-object p1, p0, Lahx;->b:Laib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lahx;->n:Lvz;

    sget-object p1, Lcby;->c:Lcby;

    new-instance v0, Lcbg;

    invoke-direct {v0, p2, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Lahx;->c:Lcaw;

    new-instance v0, Lahn;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x44bb8000    # 1500.0f

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v4}, Lahn;-><init>(FFLjava/lang/Object;)V

    iput-object v0, p0, Lahx;->d:Lahn;

    new-instance v5, Lcbg;

    invoke-direct {v5, v0, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v5, p0, Lahx;->e:Lcaw;

    new-instance v5, Laht;

    invoke-virtual {p0}, Lahx;->d()Lago;

    move-result-object v6

    invoke-direct {p0}, Lahx;->n()Ljava/lang/Object;

    move-result-object v9

    move-object v8, p2

    move-object v10, p3

    move-object v7, p4

    invoke-direct/range {v5 .. v10}, Laht;-><init>(Lafv;Lvz;Ljava/lang/Object;Ljava/lang/Object;Lagb;)V

    new-instance p2, Lcbg;

    invoke-direct {p2, v5, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lahx;->f:Lcaw;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p3, Lcbg;

    invoke-direct {p3, p2, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p3, p0, Lahx;->g:Lcaw;

    new-instance p2, Lcbc;

    const/high16 p3, -0x40800000    # -1.0f

    invoke-direct {p2, p3}, Lcck;-><init>(F)V

    iput-object p2, p0, Lahx;->h:Lcav;

    new-instance p2, Lcbg;

    invoke-direct {p2, v8, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lahx;->j:Lcaw;

    iput-object v10, p0, Lahx;->a:Lagb;

    invoke-virtual {p0}, Lahx;->e()Laht;

    move-result-object p1

    invoke-virtual {p1}, Laht;->a()J

    move-result-wide p1

    new-instance p3, Lcbe;

    invoke-direct {p3, p1, p2}, Lcco;-><init>(J)V

    iput-object p3, p0, Lahx;->m:Lcco;

    sget-object p1, Laii;->b:Lvz;

    invoke-static {v7, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Laii;->h:Lvz;

    invoke-static {v7, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Laii;->g:Lvz;

    invoke-static {v7, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Laii;->a:Lvz;

    invoke-static {v7, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x3c23d70a    # 0.01f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object p1, Laii;->i:Lvz;

    invoke-static {v7, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Laii;->e:Lvz;

    invoke-static {v7, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Laii;->f:Lvz;

    invoke-static {v7, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Laii;->c:Lvz;

    invoke-static {v7, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const p2, 0x3ecccccd    # 0.4f

    if-eqz p1, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object p1, Laii;->d:Lvz;

    invoke-static {v7, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v4

    :cond_3
    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v7, Lvz;->a:Ljava/lang/Object;

    invoke-interface {p2, v8}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lagb;

    invoke-virtual {p2}, Lagb;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_1
    if-ge p4, p3, :cond_4

    invoke-virtual {p2, p4, p1}, Lagb;->e(IF)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lahx;->n:Lvz;

    iget-object p1, p1, Lvz;->b:Ljava/lang/Object;

    invoke-interface {p1, p2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_5
    new-instance p1, Lahn;

    invoke-direct {p1, v1, v3, v4}, Lahn;-><init>(FFLjava/lang/Object;)V

    iput-object p1, p0, Lahx;->l:Lago;

    return-void
.end method

.method private final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lahx;->c:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final o(Laht;)V
    .locals 0

    iget-object p0, p0, Lahx;->f:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private final p(Lago;)V
    .locals 0

    iget-object p0, p0, Lahx;->e:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private final q(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lahx;->c:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private final r(Ljava/lang/Object;Z)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0}, Lahx;->n()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, Lahx;->l:Lago;

    iget-object v4, p0, Lahx;->n:Lvz;

    new-instance v2, Laht;

    iget-object p2, p0, Lahx;->a:Lagb;

    invoke-virtual {p2}, Lagb;->c()Lagb;

    move-result-object v7

    move-object v6, p1

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Laht;-><init>(Lafv;Lvz;Ljava/lang/Object;Ljava/lang/Object;Lagb;)V

    invoke-direct {p0, v2}, Lahx;->o(Laht;)V

    iput-boolean v1, p0, Lahx;->i:Z

    invoke-virtual {p0}, Lahx;->e()Laht;

    move-result-object p1

    invoke-virtual {p1}, Laht;->a()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lahx;->f(J)V

    goto :goto_3

    :cond_0
    move-object v5, p1

    if-eqz p2, :cond_2

    iget-boolean p1, p0, Lahx;->k:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lahx;->d()Lago;

    move-result-object p1

    instance-of p1, p1, Lahn;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lahx;->d()Lago;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lahx;->l:Lago;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lahx;->d()Lago;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lahx;->b:Laib;

    invoke-virtual {p2}, Laib;->b()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_3

    invoke-virtual {p2}, Laib;->b()J

    move-result-wide v2

    new-instance v0, Laho;

    invoke-direct {v0, p1, v2, v3}, Laho;-><init>(Lafv;J)V

    move-object v3, v0

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_1
    iget-object v4, p0, Lahx;->n:Lvz;

    new-instance v2, Laht;

    invoke-direct {p0}, Lahx;->n()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, Lahx;->a:Lagb;

    invoke-direct/range {v2 .. v7}, Laht;-><init>(Lafv;Lvz;Ljava/lang/Object;Ljava/lang/Object;Lagb;)V

    invoke-direct {p0, v2}, Lahx;->o(Laht;)V

    invoke-virtual {p0}, Lahx;->e()Laht;

    move-result-object p1

    invoke-virtual {p1}, Laht;->a()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lahx;->f(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lahx;->i:Z

    invoke-virtual {p2, v1}, Laib;->s(Z)V

    invoke-virtual {p2}, Laib;->w()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p2, Laib;->d:Lcjh;

    invoke-virtual {p0}, Lcjh;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, p1

    :goto_2
    if-ge v1, v0, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahx;

    invoke-virtual {v2}, Lahx;->c()J

    iget-wide v3, p2, Laib;->f:J

    invoke-virtual {v2}, Lahx;->m()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p2, p1}, Laib;->s(Z)V

    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lahx;->j:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lahx;->h:Lcav;

    invoke-interface {p0}, Lbzx;->b()F

    move-result p0

    return p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lahx;->m:Lcco;

    invoke-virtual {p0}, Lcco;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Lago;
    .locals 0

    iget-object p0, p0, Lahx;->e:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lago;

    return-object p0
.end method

.method public final e()Laht;
    .locals 0

    iget-object p0, p0, Lahx;->f:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laht;

    return-object p0
.end method

.method public final f(J)V
    .locals 0

    iget-object p0, p0, Lahx;->m:Lcco;

    invoke-virtual {p0, p1, p2}, Lcco;->c(J)V

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iget-object p0, p0, Lahx;->g:Lcaw;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(F)V
    .locals 0

    iget-object p0, p0, Lahx;->h:Lcav;

    invoke-interface {p0, p1}, Lcav;->f(F)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lahx;->j:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Lago;)V
    .locals 0

    invoke-direct {p0, p2}, Lahx;->q(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lahx;->p(Lago;)V

    invoke-virtual {p0}, Lahx;->e()Laht;

    move-result-object p3

    iget-object p3, p3, Laht;->b:Ljava/lang/Object;

    invoke-static {p3, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lahx;->e()Laht;

    move-result-object p3

    iget-object p3, p3, Laht;->a:Ljava/lang/Object;

    invoke-static {p3, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lahx;->r(Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/Object;Lago;Ljava/lang/Object;Lagb;)V
    .locals 4

    iget-boolean v0, p0, Lahx;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    invoke-direct {p0}, Lahx;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lahx;->b()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    if-eqz p3, :cond_9

    invoke-virtual {p0}, Lahx;->e()Laht;

    move-result-object v0

    iget-object v0, v0, Laht;->b:Ljava/lang/Object;

    invoke-static {p3, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_1
    invoke-direct {p0, p1}, Lahx;->q(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lahx;->p(Lago;)V

    const/high16 p2, -0x3fc00000    # -3.0f

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lahx;->b()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_2

    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lahx;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, p3

    :goto_0
    if-eqz p3, :cond_4

    invoke-virtual {p0, v0}, Lahx;->i(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    iput-object p4, p0, Lahx;->a:Lagb;

    :cond_4
    invoke-virtual {p0}, Lahx;->l()Z

    move-result p4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p4, :cond_5

    if-nez p3, :cond_5

    move p3, v2

    goto :goto_1

    :cond_5
    move p3, v3

    :goto_1
    invoke-direct {p0, v0, p3}, Lahx;->r(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lahx;->b()F

    move-result p3

    cmpg-float p3, p3, p2

    if-eqz p3, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {p0, v2}, Lahx;->g(Z)V

    invoke-virtual {p0}, Lahx;->b()F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_7

    invoke-virtual {p0}, Lahx;->e()Laht;

    move-result-object p1

    invoke-virtual {p1}, Laht;->a()J

    move-result-wide p1

    invoke-virtual {p0}, Lahx;->e()Laht;

    move-result-object p3

    long-to-float p1, p1

    invoke-virtual {p0}, Lahx;->b()F

    move-result p2

    mul-float/2addr p1, p2

    float-to-long p1, p1

    invoke-virtual {p3, p1, p2}, Laht;->c(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lahx;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lahx;->b()F

    move-result p3

    cmpg-float p2, p3, p2

    if-nez p2, :cond_8

    invoke-virtual {p0, p1}, Lahx;->i(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    iput-boolean v3, p0, Lahx;->i:Z

    invoke-virtual {p0, v1}, Lahx;->h(F)V

    :cond_9
    return-void
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lahx;->g:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lahx;->b()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lahx;->k:Z

    invoke-virtual {p0}, Lahx;->e()Laht;

    move-result-object v0

    iget-object v0, v0, Laht;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lahx;->e()Laht;

    move-result-object v1

    iget-object v1, v1, Laht;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lahx;->e()Laht;

    move-result-object v0

    iget-object v0, v0, Laht;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lahx;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lahx;->e()Laht;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Laht;->c(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lahx;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahx;->e()Laht;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Laht;->b(J)Lagb;

    move-result-object v0

    iput-object v0, p0, Lahx;->a:Lagb;

    :cond_1
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lahx;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0}, Lahx;->n()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lahx;->d()Lago;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "current value: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spec: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
