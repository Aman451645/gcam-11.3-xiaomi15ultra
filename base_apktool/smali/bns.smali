.class public final Lbns;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lawt;

.field public static final b:Lawt;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:F

.field public static final p:F

.field public static final q:F

.field public static final r:F

.field public static final s:F

.field public static final t:F

.field public static final u:F

.field public static final v:F

.field private static final w:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lawv;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lawv;-><init>(FFFF)V

    sput-object v0, Lbns;->a:Lawt;

    new-instance v3, Lawv;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v3, v4, v2, v1, v2}, Lawv;-><init>(FFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    sput v3, Lbns;->w:F

    move-object v5, v0

    check-cast v5, Lawv;

    iget v5, v0, Lawv;->a:F

    iget v6, v0, Lawv;->b:F

    new-instance v7, Lawv;

    invoke-direct {v7, v3, v5, v3, v6}, Lawv;-><init>(FFFF)V

    sput-object v7, Lbns;->b:Lawt;

    move-object v5, v0

    check-cast v5, Lawv;

    iget v5, v0, Lawv;->a:F

    iget v0, v0, Lawv;->b:F

    new-instance v6, Lawv;

    invoke-direct {v6, v3, v5, v4, v0}, Lawv;-><init>(FFFF)V

    const/high16 v0, 0x42680000    # 58.0f

    sput v0, Lbns;->c:F

    const/high16 v0, 0x42600000    # 56.0f

    sput v0, Lbns;->d:F

    const/high16 v0, 0x42c00000    # 96.0f

    sput v0, Lbns;->e:F

    const/high16 v0, 0x43080000    # 136.0f

    sput v0, Lbns;->f:F

    const/high16 v0, 0x41a00000    # 20.0f

    sput v0, Lbns;->g:F

    sput v0, Lbns;->h:F

    sput v1, Lbns;->i:F

    const/high16 v0, 0x42000000    # 32.0f

    sput v0, Lbns;->j:F

    const/high16 v5, 0x42200000    # 40.0f

    sput v5, Lbns;->k:F

    sput v2, Lbns;->l:F

    const/high16 v5, 0x40800000    # 4.0f

    sput v5, Lbns;->m:F

    sput v2, Lbns;->n:F

    sput v3, Lbns;->o:F

    sput v4, Lbns;->p:F

    sput v1, Lbns;->q:F

    sput v1, Lbns;->r:F

    sput v4, Lbns;->s:F

    sput v0, Lbns;->t:F

    const/high16 v0, 0x42400000    # 48.0f

    sput v0, Lbns;->u:F

    sput v0, Lbns;->v:F

    return-void
.end method

.method public static final a(Lbok;)Lbnr;
    .locals 14

    iget-object v0, p0, Lbok;->W:Lbnr;

    if-nez v0, :cond_0

    new-instance v0, Lbnr;

    const/16 v1, 0x19

    invoke-static {p0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v1

    const/16 v3, 0x9

    invoke-static {p0, v3}, Lbol;->b(Lbok;I)J

    move-result-wide v3

    const/16 v5, 0x11

    invoke-static {p0, v5}, Lbol;->b(Lbok;I)J

    move-result-wide v5

    const/4 v10, 0x0

    const/16 v11, 0xe

    const v7, 0x3dcccccd    # 0.1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcon;->h(JFFFFI)J

    move-result-wide v5

    const/16 v7, 0x12

    invoke-static {p0, v7}, Lbol;->b(Lbok;I)J

    move-result-wide v7

    const/4 v12, 0x0

    const/16 v13, 0xe

    const v9, 0x3ec28f5c    # 0.38f

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcon;->h(JFFFFI)J

    move-result-wide v7

    invoke-direct/range {v0 .. v8}, Lbnr;-><init>(JJJJ)V

    iput-object v0, p0, Lbok;->W:Lbnr;

    :cond_0
    return-object v0
.end method

.method public static final b(Lbok;)Lbnr;
    .locals 12

    iget-object v0, p0, Lbok;->X:Lbnr;

    if-nez v0, :cond_0

    new-instance v0, Lbnr;

    const/16 v1, 0x12

    invoke-static {p0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v3

    invoke-static {p0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v5

    const/4 v10, 0x0

    const/16 v11, 0xe

    const v7, 0x3ec28f5c    # 0.38f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcon;->h(JFFFFI)J

    move-result-wide v7

    const/4 v1, 0x0

    invoke-static {v1}, Lcdh;->O(I)J

    move-result-wide v5

    invoke-static {v1}, Lcdh;->O(I)J

    move-result-wide v1

    invoke-direct/range {v0 .. v8}, Lbnr;-><init>(JJJJ)V

    iput-object v0, p0, Lbok;->X:Lbnr;

    :cond_0
    return-object v0
.end method

.method public static final c()F
    .locals 1

    sget-object v0, Lbrm;->a:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42100000    # 36.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    :goto_0
    return v0
.end method

.method public static final d()F
    .locals 1

    sget-object v0, Lbrm;->a:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    :goto_0
    return v0
.end method

.method public static final e(FLbza;)Ldkt;
    .locals 3

    sget v0, Lbns;->d:F

    sget v1, Lbns;->e:F

    sget v2, Lbns;->f:F

    invoke-static {p0, v0}, Ldqb;->a(FF)I

    move-result v0

    if-gez v0, :cond_0

    const p0, -0x2529a262

    invoke-interface {p1, p0}, Lbza;->v(I)V

    invoke-static {p1}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object p0

    iget-object p0, p0, Lbvm;->m:Ldkt;

    invoke-interface {p1}, Lbza;->o()V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Ldqb;->a(FF)I

    move-result v0

    if-gez v0, :cond_1

    const p0, -0x252998a1

    invoke-interface {p1, p0}, Lbza;->v(I)V

    invoke-static {p1}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object p0

    iget-object p0, p0, Lbvm;->h:Ldkt;

    invoke-interface {p1}, Lbza;->o()V

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, Ldqb;->a(FF)I

    move-result p0

    if-gez p0, :cond_2

    const p0, -0x25298e9f

    invoke-interface {p1, p0}, Lbza;->v(I)V

    invoke-static {p1}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object p0

    iget-object p0, p0, Lbvm;->f:Ldkt;

    invoke-interface {p1}, Lbza;->o()V

    goto :goto_0

    :cond_2
    const p0, -0x2529873f

    invoke-interface {p1, p0}, Lbza;->v(I)V

    invoke-static {p1}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object p0

    iget-object p0, p0, Lbvm;->d:Ldkt;

    invoke-interface {p1}, Lbza;->o()V

    :goto_0
    return-object p0
.end method

.method public static final f(JJLbza;)Lbnr;
    .locals 9

    invoke-static {}, Lcof;->c()J

    move-result-wide v5

    invoke-static {}, Lcof;->c()J

    move-result-wide v7

    invoke-static {p4}, Lcbl;->u(Lbza;)Lbok;

    move-result-object p4

    invoke-static {p4}, Lbns;->a(Lbok;)Lbnr;

    move-result-object v0

    move-wide v1, p0

    move-wide v3, p2

    invoke-virtual/range {v0 .. v8}, Lbnr;->c(JJJJ)Lbnr;

    move-result-object p0

    return-object p0
.end method

.method public static final g(JJLbza;I)Lbnr;
    .locals 12

    and-int/lit8 v0, p5, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcof;->c()J

    move-result-wide v3

    move-wide v4, v3

    goto :goto_0

    :cond_0
    move-wide v4, v1

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lcof;->c()J

    move-result-wide p0

    :cond_1
    move-wide v6, p0

    and-int/lit8 p0, p5, 0x4

    if-eqz p0, :cond_2

    invoke-static {}, Lcof;->c()J

    move-result-wide v1

    :cond_2
    move-wide v8, v1

    and-int/lit8 p0, p5, 0x8

    if-eqz p0, :cond_3

    invoke-static {}, Lcof;->c()J

    move-result-wide p2

    :cond_3
    move-wide v10, p2

    invoke-static/range {p4 .. p4}, Lcbl;->u(Lbza;)Lbok;

    move-result-object p0

    invoke-static {p0}, Lbns;->b(Lbok;)Lbnr;

    move-result-object v3

    invoke-virtual/range {v3 .. v11}, Lbnr;->c(JJJJ)Lbnr;

    move-result-object p0

    return-object p0
.end method
