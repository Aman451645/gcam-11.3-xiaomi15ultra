.class public final Lvtw;
.super Ldas;
.source "PG"

# interfaces
.implements Ldaq;
.implements Lday;
.implements Ldcs;


# instance fields
.field public a:Lcpo;

.field public b:J

.field public c:I

.field public d:Ladxj;

.field public e:F

.field public f:Lvub;

.field public g:I

.field public h:Ladwy;

.field public i:Ladwy;

.field public final j:Ljava/util/Map;

.field private k:J

.field private l:Ljava/lang/Boolean;

.field private final m:Lvtq;


# direct methods
.method public constructor <init>(Lcpo;JILadxj;)V
    .locals 0

    invoke-direct {p0}, Ldas;-><init>()V

    iput-object p1, p0, Lvtw;->a:Lcpo;

    iput-wide p2, p0, Lvtw;->b:J

    iput p4, p0, Lvtw;->c:I

    iput-object p5, p0, Lvtw;->d:Ladxj;

    const-wide/16 p4, 0x0

    iput-wide p4, p0, Lvtw;->k:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lvtw;->e:F

    new-instance p1, Lvtq;

    const/4 p4, 0x0

    new-array p4, p4, [Lvtn;

    iget-object p5, p0, Lvtw;->a:Lcpo;

    invoke-direct {p1, p4, p5, p2, p3}, Lvtq;-><init>([Lvtn;Lcpo;J)V

    invoke-virtual {p0, p1}, Ldas;->W(Ldar;)V

    iput-object p1, p0, Lvtw;->m:Lvtq;

    sget-object p1, Lvuc;->a:Lvuc;

    iput-object p1, p0, Lvtw;->f:Lvub;

    const/16 p1, 0x78

    iput p1, p0, Lvtw;->g:I

    new-instance p1, Lriu;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lriu;-><init>(I)V

    iput-object p1, p0, Lvtw;->h:Ladwy;

    new-instance p1, Lriu;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lriu;-><init>(I)V

    iput-object p1, p0, Lvtw;->i:Ladwy;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lvtw;->j:Ljava/util/Map;

    invoke-direct {p0}, Lvtw;->d()V

    return-void
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lvtw;->d:Ladxj;

    if-eqz v0, :cond_0

    new-instance v1, Lwmn;

    invoke-direct {v1}, Lwmn;-><init>()V

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lwmn;->a:Ljava/lang/Object;

    iput-object v0, p0, Lvtw;->f:Lvub;

    const/16 v0, 0x78

    iput v0, p0, Lvtw;->g:I

    iget-object v0, v1, Lwmn;->b:Ljava/lang/Object;

    iput-object v0, p0, Lvtw;->h:Ladwy;

    iget-object v0, v1, Lwmn;->c:Ljava/lang/Object;

    iput-object v0, p0, Lvtw;->i:Ladwy;

    iget-object p0, p0, Lvtw;->j:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, Lwmn;->d:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcxj;)V
    .locals 9

    invoke-interface {p1}, Lcxj;->h()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    invoke-interface {p1}, Lcxj;->h()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    long-to-int p1, v3

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    iget-wide v7, p0, Lvtw;->k:J

    shl-long/2addr v0, v2

    and-long/2addr v3, v5

    or-long/2addr v0, v3

    invoke-static {v7, v8, v0, v1}, La;->y(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    iput-wide v0, p0, Lvtw;->k:J

    sget-object p1, Ldfq;->d:Lbzj;

    invoke-static {p0, p1}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldpy;

    sget-object v2, Lvtz;->a:Lbzj;

    invoke-static {p0, v2}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldqb;

    iget v2, v2, Ldqb;->a:F

    invoke-interface {p1, v2}, Ldpy;->fK(F)F

    move-result p1

    invoke-static {v0, v1}, Lcnw;->a(J)F

    move-result v0

    cmpl-float p1, v0, p1

    xor-int/lit8 p1, p1, -0x1

    ushr-int/lit8 p1, p1, 0x1f

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lvtw;->l:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lckz;->z:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lvtw;->b()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 14

    invoke-direct {p0}, Lvtw;->d()V

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v0

    check-cast v0, Laele;

    iget-object v0, v0, Laele;->a:Ladvq;

    sget-object v1, Lclc;->a:Lcan;

    invoke-interface {v0, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Lclc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lclc;->a()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lvtw;->c:I

    invoke-static {v0, v1}, La;->S(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    goto :goto_1

    :cond_1
    iget v0, p0, Lvtw;->c:I

    :goto_1
    move v3, v0

    iget-object v0, p0, Lvtw;->f:Lvub;

    invoke-static {v0}, Lvsk;->i(Lvub;)Lvuf;

    move-result-object v2

    sget-object v0, Lvtx;->a:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sget-object v0, Lbqd;->a:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqa;

    iget-object v7, v0, Lbqa;->a:Lbok;

    sget-object v0, Ldfq;->d:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldpy;

    sget-object v4, Lvtz;->a:Lbzj;

    invoke-static {p0, v4}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldqb;

    iget v4, v4, Ldqb;->a:F

    invoke-interface {v0, v4}, Ldpy;->fK(F)F

    move-result v12

    iget-wide v4, p0, Lvtw;->k:J

    invoke-static {v4, v5}, Lcnw;->a(J)F

    move-result v0

    cmpl-float v0, v0, v12

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v4, v0, 0x1f

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lvtw;->l:Ljava/lang/Boolean;

    iget-wide v5, p0, Lvtw;->b:J

    new-instance v8, Lrhz;

    const/16 v0, 0x11

    invoke-direct {v8, p0, v0}, Lrhz;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lrhz;

    const/16 v0, 0x12

    invoke-direct {v9, p0, v0}, Lrhz;-><init>(Ljava/lang/Object;I)V

    iget v10, p0, Lvtw;->g:I

    iget-object v13, p0, Lvtw;->j:Ljava/util/Map;

    invoke-interface/range {v2 .. v13}, Lvuf;->a(IZJLbok;Ladwy;Ladwy;IFFLjava/util/Map;)Lvtn;

    move-result-object v0

    iget-object v3, p0, Lvtw;->m:Lvtq;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    new-array v4, v4, [Lvtn;

    aput-object v0, v4, v1

    iget-object v5, p0, Lvtw;->a:Lcpo;

    iget-wide v6, p0, Lvtw;->b:J

    invoke-interface {v2}, Lvuf;->b()Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, Lvtq;->d([Lvtn;Lcpo;JZ)V

    goto :goto_2

    :cond_2
    new-array v4, v1, [Lvtn;

    iget-object v5, p0, Lvtw;->a:Lcpo;

    iget-wide v6, p0, Lvtw;->b:J

    invoke-interface {v2}, Lvuf;->b()Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, Lvtq;->d([Lvtn;Lcpo;JZ)V

    :goto_2
    return-void
.end method

.method public final fD()V
    .locals 2

    new-instance v0, Lrhz;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lrhz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Ldem;->p(Lckz;Ladwy;)V

    return-void
.end method

.method public final r()V
    .locals 2

    new-instance v0, Lrhz;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lrhz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Ldem;->p(Lckz;Ladwy;)V

    return-void
.end method
