.class public final Lbpx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x7

    new-array v0, v0, [Lekh;

    sget-object v1, Lbpz;->a:Lejt;

    invoke-static {}, Lc;->H()Lekh;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lbpz;->k:Lekh;

    if-nez v1, :cond_0

    const/16 v1, 0x9

    sget-object v3, Lbpz;->b:Lejt;

    invoke-static {v1, v3}, Ldqr;->o(ILejt;)Lekh;

    move-result-object v1

    sget-object v3, Lbpz;->d:[F

    invoke-static {v1, v3}, Lchw;->h(Lekh;[F)Lekh;

    move-result-object v1

    invoke-virtual {v1}, Lekh;->c()Lekh;

    move-result-object v1

    sput-object v1, Lbpz;->k:Lekh;

    :cond_0
    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lbpz;->h:Lekh;

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v1, :cond_1

    new-array v1, v4, [Lbpy;

    new-instance v7, Lbpy;

    new-instance v8, Lejt;

    const v9, 0x3e3020c5    # 0.172f

    invoke-direct {v8, v9}, Lejt;-><init>(F)V

    const-wide v9, 0x3f000000bc1374bcL    # 3.051759950676569E-5

    invoke-direct {v7, v9, v10, v8}, Lbpy;-><init>(JLejt;)V

    aput-object v7, v1, v2

    new-instance v7, Lbpy;

    new-instance v8, Lejt;

    const v9, 0x3e27ef9e    # 0.164f

    invoke-direct {v8, v9}, Lejt;-><init>(F)V

    const-wide v9, 0x3f83d70a3ebae148L    # 0.009687500037543942

    invoke-direct {v7, v9, v10, v8}, Lbpy;-><init>(JLejt;)V

    aput-object v7, v1, v3

    new-instance v7, Lbpy;

    new-instance v8, Lejt;

    const v9, 0x3e2d0e56    # 0.169f

    invoke-direct {v8, v9}, Lejt;-><init>(F)V

    const-wide v9, 0x3f53f7cf3f7851ecL    # 0.0012187503724635463

    invoke-direct {v7, v9, v10, v8}, Lbpy;-><init>(JLejt;)V

    aput-object v7, v1, v6

    invoke-static {v1}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3, v3, v5}, Lc;->G(Ljava/util/List;IZI)Lekh;

    move-result-object v1

    invoke-virtual {v1}, Lekh;->c()Lekh;

    move-result-object v1

    sput-object v1, Lbpz;->h:Lekh;

    :cond_1
    aput-object v1, v0, v6

    sget-object v1, Lbpz;->g:Lekh;

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v1, :cond_2

    new-array v1, v4, [Lbpy;

    new-instance v8, Lbpy;

    new-instance v9, Lejt;

    const v10, 0x3eda1cac    # 0.426f

    invoke-direct {v9, v10}, Lejt;-><init>(F)V

    const-wide v10, 0x3f7604193d1fbe77L    # 0.005375002468994353

    invoke-direct {v8, v10, v11, v9}, Lbpy;-><init>(JLejt;)V

    aput-object v8, v1, v2

    new-instance v8, Lbpy;

    const-wide v9, 0x3f8020c53edb22d1L    # 0.007875004749977961

    sget-object v11, Lejt;->a:Lejt;

    invoke-direct {v8, v9, v10, v11}, Lbpy;-><init>(JLejt;)V

    aput-object v8, v1, v3

    new-instance v8, Lbpy;

    new-instance v9, Lejt;

    invoke-direct {v9, v7}, Lejt;-><init>(F)V

    const-wide v10, 0x3f8000003f1be76dL    # 0.007812501836713637

    invoke-direct {v8, v10, v11, v9}, Lbpy;-><init>(JLejt;)V

    aput-object v8, v1, v6

    invoke-static {v1}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6, v3, v5}, Lc;->G(Ljava/util/List;IZI)Lekh;

    move-result-object v1

    invoke-virtual {v1}, Lekh;->c()Lekh;

    move-result-object v1

    sput-object v1, Lbpz;->g:Lekh;

    :cond_2
    aput-object v1, v0, v4

    sget-object v1, Lbpz;->i:Lekh;

    const/16 v4, 0x8

    if-nez v1, :cond_3

    sget-object v1, Lbpz;->a:Lejt;

    invoke-static {v4, v1}, Ldqr;->o(ILejt;)Lekh;

    move-result-object v1

    invoke-virtual {v1}, Lekh;->c()Lekh;

    move-result-object v1

    sput-object v1, Lbpz;->i:Lekh;

    :cond_3
    aput-object v1, v0, v5

    sget-object v1, Lbpz;->j:Lekh;

    if-nez v1, :cond_4

    new-array v1, v6, [Lbpy;

    new-instance v8, Lbpy;

    new-instance v9, Lejt;

    const v10, 0x3e841893    # 0.258f

    invoke-direct {v9, v10}, Lejt;-><init>(F)V

    const-wide v10, 0x3f9e56043f9e353fL    # 0.029625002272543496

    invoke-direct {v8, v10, v11, v9}, Lbpy;-><init>(JLejt;)V

    aput-object v8, v1, v2

    new-instance v8, Lbpy;

    new-instance v9, Lejt;

    const v10, 0x3e6e978d    # 0.233f

    invoke-direct {v9, v10}, Lejt;-><init>(F)V

    const-wide v10, 0x3f0000003f6b020cL    # 3.051758533479187E-5

    invoke-direct {v8, v10, v11, v9}, Lbpy;-><init>(JLejt;)V

    aput-object v8, v1, v3

    invoke-static {v1}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v8, 0xc

    invoke-static {v1, v5, v2, v8}, Lc;->G(Ljava/util/List;IZI)Lekh;

    move-result-object v1

    invoke-virtual {v1}, Lekh;->c()Lekh;

    move-result-object v1

    sput-object v1, Lbpz;->j:Lekh;

    :cond_4
    const/4 v5, 0x5

    aput-object v1, v0, v5

    sget-object v1, Lbpz;->f:Lekh;

    if-nez v1, :cond_5

    invoke-static {}, Lcpb;->f()[F

    move-result-object v1

    const v5, 0x3f23d70a    # 0.64f

    invoke-static {v1, v7, v5}, Lcpb;->g([FFF)V

    invoke-static {v4}, Ldqr;->n(I)Lekh;

    move-result-object v4

    invoke-static {v4, v1}, Lchw;->h(Lekh;[F)Lekh;

    move-result-object v1

    sget-object v4, Lbpz;->c:[F

    invoke-static {v1, v4}, Lchw;->h(Lekh;[F)Lekh;

    move-result-object v1

    invoke-virtual {v1}, Lekh;->c()Lekh;

    move-result-object v1

    sput-object v1, Lbpz;->f:Lekh;

    :cond_5
    const/4 v4, 0x6

    aput-object v1, v0, v4

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbpx;->a:Ljava/util/List;

    new-array v0, v6, [Lekh;

    sget-object v1, Lbpz;->e:Lekh;

    if-nez v1, :cond_6

    const/16 v1, 0xa

    invoke-static {v1}, Ldqr;->n(I)Lekh;

    move-result-object v1

    invoke-virtual {v1}, Lekh;->c()Lekh;

    move-result-object v1

    sput-object v1, Lbpz;->e:Lekh;

    :cond_6
    invoke-static {}, Lcpb;->f()[F

    move-result-object v4

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v4, v5}, Lcpb;->d([FF)V

    invoke-static {v1, v4}, Lchw;->h(Lekh;[F)Lekh;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {}, Lc;->H()Lekh;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method
