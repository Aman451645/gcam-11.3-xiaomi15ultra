.class public final Lacly;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/math/BigDecimal;

.field public b:Ljava/math/BigDecimal;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lacly;->c:I

    iput v0, p0, Lacly;->d:I

    iput v0, p0, Lacly;->e:I

    iput v0, p0, Lacly;->f:I

    iput v0, p0, Lacly;->g:I

    iput v0, p0, Lacly;->h:I

    iput v0, p0, Lacly;->i:I

    iput v0, p0, Lacly;->j:I

    iput v0, p0, Lacly;->k:I

    iput v0, p0, Lacly;->l:I

    iput v0, p0, Lacly;->m:I

    iput v0, p0, Lacly;->n:I

    iput v0, p0, Lacly;->o:I

    iput v0, p0, Lacly;->p:I

    iput v0, p0, Lacly;->q:I

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v2

    iput-object v2, p0, Lacly;->a:Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Lacly;->b:Ljava/math/BigDecimal;

    return-void
.end method

.method public static d(Ljava/lang/String;)Lacly;
    .locals 8

    new-instance v0, Lacly;

    invoke-direct {v0}, Lacly;-><init>()V

    const-string v1, "\\Q*\\E"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_14

    aget-object v4, p0, v3

    const-string v5, "\\Q^\\E"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v5, v6, :cond_0

    aget-object v5, v4, v7

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    :cond_0
    aget-object v4, v4, v2

    const-string v5, "ft_to_m"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "ft2_to_m2"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget v4, v0, Lacly;->c:I

    shl-int/lit8 v7, v7, 0x1

    :goto_1
    add-int/2addr v4, v7

    iput v4, v0, Lacly;->c:I

    goto/16 :goto_2

    :cond_1
    const-string v5, "ft3_to_m3"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    mul-int/lit8 v7, v7, 0x3

    :cond_2
    iget v4, v0, Lacly;->c:I

    goto :goto_1

    :cond_3
    const-string v5, "in3_to_m3"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    mul-int/lit8 v7, v7, 0x3

    iget v4, v0, Lacly;->c:I

    add-int/2addr v4, v7

    iput v4, v0, Lacly;->c:I

    iget-object v4, v0, Lacly;->b:Ljava/math/BigDecimal;

    const-wide/high16 v5, 0x409b000000000000L    # 1728.0

    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    iput-object v4, v0, Lacly;->b:Ljava/math/BigDecimal;

    goto/16 :goto_2

    :cond_4
    const-string v5, "gal_to_m3"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    mul-int/lit8 v7, v7, 0x3

    iget-object v4, v0, Lacly;->a:Ljava/math/BigDecimal;

    const-wide/16 v5, 0xe7

    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    iput-object v4, v0, Lacly;->a:Ljava/math/BigDecimal;

    iget v4, v0, Lacly;->c:I

    add-int/2addr v4, v7

    iput v4, v0, Lacly;->c:I

    iget-object v4, v0, Lacly;->b:Ljava/math/BigDecimal;

    const-wide/16 v5, 0x6c0

    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    iput-object v4, v0, Lacly;->b:Ljava/math/BigDecimal;

    goto/16 :goto_2

    :cond_5
    const-string v5, "gal_imp_to_m3"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v4, v0, Lacly;->g:I

    add-int/2addr v4, v7

    iput v4, v0, Lacly;->g:I

    goto/16 :goto_2

    :cond_6
    const-string v5, "G"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget v4, v0, Lacly;->f:I

    add-int/2addr v4, v7

    iput v4, v0, Lacly;->f:I

    goto/16 :goto_2

    :cond_7
    const-string v5, "gravity"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget v4, v0, Lacly;->e:I

    add-int/2addr v4, v7

    iput v4, v0, Lacly;->e:I

    goto/16 :goto_2

    :cond_8
    const-string v5, "lb_to_kg"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget v4, v0, Lacly;->h:I

    add-int/2addr v4, v7

    iput v4, v0, Lacly;->h:I

    goto/16 :goto_2

    :cond_9
    const-string v5, "glucose_molar_mass"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget v4, v0, Lacly;->i:I

    add-int/2addr v4, v7

    iput v4, v0, Lacly;->i:I

    goto/16 :goto_2

    :cond_a
    const-string v5, "item_per_mole"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget v4, v0, Lacly;->j:I

    add-int/2addr v4, v7

    iput v4, v0, Lacly;->j:I

    goto/16 :goto_2

    :cond_b
    const-string v5, "meters_per_AU"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget v4, v0, Lacly;->k:I

    add-int/2addr v4, v7

    iput v4, v0, Lacly;->k:I

    goto/16 :goto_2

    :cond_c
    const-string v5, "PI"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget v4, v0, Lacly;->d:I

    add-int/2addr v4, v7

    iput v4, v0, Lacly;->d:I

    goto :goto_2

    :cond_d
    const-string v5, "sec_per_julian_year"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget v4, v0, Lacly;->l:I

    add-int/2addr v4, v7

    iput v4, v0, Lacly;->l:I

    goto :goto_2

    :cond_e
    const-string v5, "speed_of_light_meters_per_second"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget v4, v0, Lacly;->m:I

    add-int/2addr v4, v7

    iput v4, v0, Lacly;->m:I

    goto :goto_2

    :cond_f
    const-string v5, "sho_to_m3"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget v4, v0, Lacly;->n:I

    add-int/2addr v4, v7

    iput v4, v0, Lacly;->n:I

    goto :goto_2

    :cond_10
    const-string v5, "tsubo_to_m2"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget v4, v0, Lacly;->o:I

    add-int/2addr v4, v7

    iput v4, v0, Lacly;->o:I

    goto :goto_2

    :cond_11
    const-string v5, "shaku_to_m"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget v4, v0, Lacly;->p:I

    add-int/2addr v4, v7

    iput v4, v0, Lacly;->p:I

    goto :goto_2

    :cond_12
    const-string v5, "AMU"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget v4, v0, Lacly;->q:I

    add-int/2addr v4, v7

    iput v4, v0, Lacly;->q:I

    goto :goto_2

    :cond_13
    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v4, Ljava/math/MathContext;->DECIMAL128:Ljava/math/MathContext;

    invoke-virtual {v5, v7, v4}, Ljava/math/BigDecimal;->pow(ILjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v4

    iget-object v5, v0, Lacly;->a:Ljava/math/BigDecimal;

    invoke-virtual {v5, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    iput-object v4, v0, Lacly;->a:Ljava/math/BigDecimal;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_14
    return-object v0
.end method

.method private final f(Ljava/math/BigDecimal;I)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sget-object v1, Ljava/math/MathContext;->DECIMAL128:Ljava/math/MathContext;

    invoke-virtual {p1, v0, v1}, Ljava/math/BigDecimal;->pow(ILjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    if-lez p2, :cond_0

    iget-object p2, p0, Lacly;->a:Ljava/math/BigDecimal;

    invoke-virtual {p2, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    iput-object p1, p0, Lacly;->a:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lacly;->b:Ljava/math/BigDecimal;

    invoke-virtual {p2, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    iput-object p1, p0, Lacly;->b:Ljava/math/BigDecimal;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lacly;
    .locals 2

    new-instance v0, Lacly;

    invoke-direct {v0}, Lacly;-><init>()V

    iget-object v1, p0, Lacly;->a:Ljava/math/BigDecimal;

    iput-object v1, v0, Lacly;->a:Ljava/math/BigDecimal;

    iget-object v1, p0, Lacly;->b:Ljava/math/BigDecimal;

    iput-object v1, v0, Lacly;->b:Ljava/math/BigDecimal;

    iget v1, p0, Lacly;->c:I

    iput v1, v0, Lacly;->c:I

    iget v1, p0, Lacly;->d:I

    iput v1, v0, Lacly;->d:I

    iget v1, p0, Lacly;->e:I

    iput v1, v0, Lacly;->e:I

    iget v1, p0, Lacly;->f:I

    iput v1, v0, Lacly;->f:I

    iget v1, p0, Lacly;->g:I

    iput v1, v0, Lacly;->g:I

    iget v1, p0, Lacly;->h:I

    iput v1, v0, Lacly;->h:I

    iget v1, p0, Lacly;->i:I

    iput v1, v0, Lacly;->i:I

    iget v1, p0, Lacly;->j:I

    iput v1, v0, Lacly;->j:I

    iget v1, p0, Lacly;->k:I

    iput v1, v0, Lacly;->k:I

    iget v1, p0, Lacly;->l:I

    iput v1, v0, Lacly;->l:I

    iget v1, p0, Lacly;->m:I

    iput v1, v0, Lacly;->m:I

    iget v1, p0, Lacly;->n:I

    iput v1, v0, Lacly;->n:I

    iget v1, p0, Lacly;->o:I

    iput v1, v0, Lacly;->o:I

    iget v1, p0, Lacly;->p:I

    iput v1, v0, Lacly;->p:I

    iget p0, p0, Lacly;->q:I

    iput p0, v0, Lacly;->q:I

    return-object v0
.end method

.method public final b(Lacly;)Lacly;
    .locals 3

    new-instance v0, Lacly;

    invoke-direct {v0}, Lacly;-><init>()V

    iget-object v1, p0, Lacly;->a:Ljava/math/BigDecimal;

    iget-object v2, p1, Lacly;->b:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    iput-object v1, v0, Lacly;->a:Ljava/math/BigDecimal;

    iget-object v1, p0, Lacly;->b:Ljava/math/BigDecimal;

    iget-object v2, p1, Lacly;->a:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    iput-object v1, v0, Lacly;->b:Ljava/math/BigDecimal;

    iget v1, p0, Lacly;->c:I

    iget v2, p1, Lacly;->c:I

    sub-int/2addr v1, v2

    iput v1, v0, Lacly;->c:I

    iget v1, p0, Lacly;->d:I

    iget v2, p1, Lacly;->d:I

    sub-int/2addr v1, v2

    iput v1, v0, Lacly;->d:I

    iget v1, p0, Lacly;->e:I

    iget v2, p1, Lacly;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Lacly;->e:I

    iget v1, p0, Lacly;->f:I

    iget v2, p1, Lacly;->f:I

    sub-int/2addr v1, v2

    iput v1, v0, Lacly;->f:I

    iget v1, p0, Lacly;->g:I

    iget v2, p1, Lacly;->g:I

    sub-int/2addr v1, v2

    iput v1, v0, Lacly;->g:I

    iget v1, p0, Lacly;->h:I

    iget v2, p1, Lacly;->h:I

    sub-int/2addr v1, v2

    iput v1, v0, Lacly;->h:I

    iget v1, p0, Lacly;->i:I

    iget v2, p1, Lacly;->i:I

    sub-int/2addr v1, v2

    iput v1, v0, Lacly;->i:I

    iget v1, p0, Lacly;->j:I

    iget v2, p1, Lacly;->j:I

    sub-int/2addr v1, v2

    iput v1, v0, Lacly;->j:I

    iget v1, p0, Lacly;->k:I

    iget v2, p1, Lacly;->k:I

    sub-int/2addr v1, v2

    iput v1, v0, Lacly;->k:I

    iget v1, p0, Lacly;->l:I

    iget v2, p1, Lacly;->l:I

    sub-int/2addr v1, v2

    iput v1, v0, Lacly;->l:I

    iget v1, p0, Lacly;->m:I

    iget v2, p1, Lacly;->m:I

    sub-int/2addr v1, v2

    iput v1, v0, Lacly;->m:I

    iget v1, p0, Lacly;->n:I

    iget v2, p1, Lacly;->n:I

    sub-int/2addr v1, v2

    iput v1, v0, Lacly;->n:I

    iget v1, p0, Lacly;->o:I

    iget v2, p1, Lacly;->o:I

    sub-int/2addr v1, v2

    iput v1, v0, Lacly;->o:I

    iget v1, p0, Lacly;->p:I

    iget v2, p1, Lacly;->p:I

    sub-int/2addr v1, v2

    iput v1, v0, Lacly;->p:I

    iget p0, p0, Lacly;->q:I

    iget p1, p1, Lacly;->q:I

    sub-int/2addr p0, p1

    iput p0, v0, Lacly;->q:I

    return-object v0
.end method

.method public final c(Lacly;)Lacly;
    .locals 3

    new-instance v0, Lacly;

    invoke-direct {v0}, Lacly;-><init>()V

    iget-object v1, p0, Lacly;->a:Ljava/math/BigDecimal;

    iget-object v2, p1, Lacly;->a:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    iput-object v1, v0, Lacly;->a:Ljava/math/BigDecimal;

    iget-object v1, p0, Lacly;->b:Ljava/math/BigDecimal;

    iget-object v2, p1, Lacly;->b:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    iput-object v1, v0, Lacly;->b:Ljava/math/BigDecimal;

    iget v1, p0, Lacly;->c:I

    iget v2, p1, Lacly;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Lacly;->c:I

    iget v1, p0, Lacly;->d:I

    iget v2, p1, Lacly;->d:I

    add-int/2addr v1, v2

    iput v1, v0, Lacly;->d:I

    iget v1, p0, Lacly;->e:I

    iget v2, p1, Lacly;->e:I

    add-int/2addr v1, v2

    iput v1, v0, Lacly;->e:I

    iget v1, p0, Lacly;->f:I

    iget v2, p1, Lacly;->f:I

    add-int/2addr v1, v2

    iput v1, v0, Lacly;->f:I

    iget v1, p0, Lacly;->g:I

    iget v2, p1, Lacly;->g:I

    add-int/2addr v1, v2

    iput v1, v0, Lacly;->g:I

    iget v1, p0, Lacly;->h:I

    iget v2, p1, Lacly;->h:I

    add-int/2addr v1, v2

    iput v1, v0, Lacly;->h:I

    iget v1, p0, Lacly;->i:I

    iget v2, p1, Lacly;->i:I

    add-int/2addr v1, v2

    iput v1, v0, Lacly;->i:I

    iget v1, p0, Lacly;->j:I

    iget v2, p1, Lacly;->j:I

    add-int/2addr v1, v2

    iput v1, v0, Lacly;->j:I

    iget v1, p0, Lacly;->k:I

    iget v2, p1, Lacly;->k:I

    add-int/2addr v1, v2

    iput v1, v0, Lacly;->k:I

    iget v1, p0, Lacly;->l:I

    iget v2, p1, Lacly;->l:I

    add-int/2addr v1, v2

    iput v1, v0, Lacly;->l:I

    iget v1, p0, Lacly;->m:I

    iget v2, p1, Lacly;->m:I

    add-int/2addr v1, v2

    iput v1, v0, Lacly;->m:I

    iget v1, p0, Lacly;->n:I

    iget v2, p1, Lacly;->n:I

    add-int/2addr v1, v2

    iput v1, v0, Lacly;->n:I

    iget v1, p0, Lacly;->o:I

    iget v2, p1, Lacly;->o:I

    add-int/2addr v1, v2

    iput v1, v0, Lacly;->o:I

    iget v1, p0, Lacly;->p:I

    iget v2, p1, Lacly;->p:I

    add-int/2addr v1, v2

    iput v1, v0, Lacly;->p:I

    iget p0, p0, Lacly;->q:I

    iget p1, p1, Lacly;->q:I

    add-int/2addr p0, p1

    iput p0, v0, Lacly;->q:I

    return-object v0
.end method

.method public final e()Ljava/math/BigDecimal;
    .locals 4

    invoke-virtual {p0}, Lacly;->a()Lacly;

    move-result-object v0

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "0.3048"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lacly;->c:I

    invoke-direct {v0, v1, v2}, Lacly;->f(Ljava/math/BigDecimal;I)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "411557987.0"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/math/BigDecimal;

    const-string v3, "131002976.0"

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljava/math/MathContext;->DECIMAL128:Ljava/math/MathContext;

    invoke-virtual {v1, v2, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v1

    iget v2, p0, Lacly;->d:I

    invoke-direct {v0, v1, v2}, Lacly;->f(Ljava/math/BigDecimal;I)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "9.80665"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lacly;->e:I

    invoke-direct {v0, v1, v2}, Lacly;->f(Ljava/math/BigDecimal;I)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "6.67408E-11"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lacly;->f:I

    invoke-direct {v0, v1, v2}, Lacly;->f(Ljava/math/BigDecimal;I)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "0.00454609"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lacly;->g:I

    invoke-direct {v0, v1, v2}, Lacly;->f(Ljava/math/BigDecimal;I)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "0.45359237"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lacly;->h:I

    invoke-direct {v0, v1, v2}, Lacly;->f(Ljava/math/BigDecimal;I)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "180.1557"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lacly;->i:I

    invoke-direct {v0, v1, v2}, Lacly;->f(Ljava/math/BigDecimal;I)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "6.02214076E+23"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lacly;->j:I

    invoke-direct {v0, v1, v2}, Lacly;->f(Ljava/math/BigDecimal;I)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "149597870700"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lacly;->k:I

    invoke-direct {v0, v1, v2}, Lacly;->f(Ljava/math/BigDecimal;I)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "31557600"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lacly;->l:I

    invoke-direct {v0, v1, v2}, Lacly;->f(Ljava/math/BigDecimal;I)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "299792458"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lacly;->m:I

    invoke-direct {v0, v1, v2}, Lacly;->f(Ljava/math/BigDecimal;I)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "0.001803906836964688204"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lacly;->n:I

    invoke-direct {v0, v1, v2}, Lacly;->f(Ljava/math/BigDecimal;I)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "3.305785123966942"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lacly;->o:I

    invoke-direct {v0, v1, v2}, Lacly;->f(Ljava/math/BigDecimal;I)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "0.033057851239669"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lacly;->p:I

    invoke-direct {v0, v1, v2}, Lacly;->f(Ljava/math/BigDecimal;I)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "1.66053878283E-27"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lacly;->q:I

    invoke-direct {v0, v1, p0}, Lacly;->f(Ljava/math/BigDecimal;I)V

    iget-object p0, v0, Lacly;->a:Ljava/math/BigDecimal;

    iget-object v0, v0, Lacly;->b:Ljava/math/BigDecimal;

    sget-object v1, Ljava/math/MathContext;->DECIMAL128:Ljava/math/MathContext;

    invoke-virtual {p0, v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method
