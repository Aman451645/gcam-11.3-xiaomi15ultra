.class public final Lvvi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvuf;


# static fields
.field public static final a:Lvvi;

.field private static final b:Lahn;

.field private static final c:Lahn;

.field private static final d:Lahn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvvi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvvi;->a:Lvvi;

    new-instance v0, Lahn;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x43960000    # 300.0f

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Lvvi;->b:Lahn;

    new-instance v0, Lahn;

    invoke-direct {v0, v1, v2, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Lvvi;->c:Lahn;

    new-instance v0, Lahn;

    invoke-direct {v0, v1, v2, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Lvvi;->d:Lahn;

    return-void
.end method


# virtual methods
.method public final a(IZJLbok;Ladwy;Ladwy;IFFLjava/util/Map;)Lvtn;
    .locals 14

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvuv;->a:Lvvg;

    const/4 v0, 0x1

    invoke-static {p1, v0}, La;->S(II)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    sget-object v2, Lvuv;->d:Lvvg;

    :goto_0
    move-object v9, v2

    move v2, v0

    goto :goto_2

    :cond_0
    sget-object v2, Lvuv;->a:Lvvg;

    :goto_1
    move-object v9, v2

    move v2, v8

    goto :goto_2

    :cond_1
    invoke-static {p1, v7}, La;->S(II)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p1, v6}, La;->S(II)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p1, v5}, La;->S(II)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_3

    sget-object v2, Lvuv;->f:Lvvg;

    goto :goto_0

    :cond_2
    invoke-static {p1, v4}, La;->S(II)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p2, :cond_3

    sget-object v2, Lvuv;->d:Lvvg;

    goto :goto_0

    :cond_3
    sget-object v2, Lvuv;->c:Lvvg;

    goto :goto_1

    :cond_4
    move/from16 v2, p2

    move-object v9, v3

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    sget-object v2, Lvuv;->e:Lvvg;

    goto :goto_0

    :cond_6
    sget-object v2, Lvuv;->b:Lvvg;

    goto :goto_1

    :goto_2
    if-eqz v9, :cond_d

    new-instance v3, Lvty;

    invoke-direct {v3, p1}, Lvty;-><init>(I)V

    move-object/from16 v10, p11

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvua;

    if-eqz v3, :cond_7

    iget-wide v10, v3, Lvua;->a:J

    goto :goto_3

    :cond_7
    invoke-static {}, Lcof;->c()J

    move-result-wide v10

    :goto_3
    invoke-static {}, Lcof;->c()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, La;->y(JJ)Z

    move-result v3

    if-ne v0, v3, :cond_8

    move-wide/from16 v10, p3

    :cond_8
    move-object/from16 v3, p5

    invoke-static {v10, v11, v3, v7}, Lvsk;->j(JLbok;I)[Lcon;

    move-result-object v3

    invoke-static {p1, v6}, La;->S(II)Z

    move-result v10

    if-eqz v10, :cond_9

    array-length v10, v3

    if-lt v10, v6, :cond_9

    new-instance v0, Ladtf;

    aget-object v6, v3, v7

    aget-object v3, v3, v5

    invoke-direct {v0, v6, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v0

    goto :goto_4

    :cond_9
    new-instance v5, Ladtf;

    aget-object v6, v3, v8

    aget-object v0, v3, v0

    invoke-direct {v5, v6, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v5

    :goto_4
    invoke-static {p1, v4}, La;->S(II)Z

    move-result v0

    move v8, v2

    move-object v2, v9

    move v9, v0

    new-instance v0, Lvva;

    if-eqz v9, :cond_a

    sget-object v4, Lvvj;->a:Ladwy;

    move-object v5, v4

    goto :goto_5

    :cond_a
    move-object/from16 v5, p7

    :goto_5
    sget-object v6, Lvvi;->b:Lahn;

    sget-object v7, Lvvi;->c:Lahn;

    move v4, v8

    sget-object v8, Lvvi;->d:Lahn;

    if-nez v9, :cond_b

    const/4 v4, 0x0

    :goto_6
    move v1, p1

    move/from16 v11, p8

    move v10, v4

    move-object/from16 v4, p6

    goto :goto_7

    :cond_b
    if-eqz v4, :cond_c

    const/high16 v4, 0x40200000    # 2.5f

    goto :goto_6

    :cond_c
    const v4, 0x3f4ccccd    # 0.8f

    goto :goto_6

    :goto_7
    invoke-direct/range {v0 .. v11}, Lvva;-><init>(ILvvg;Ladtf;Ladwy;Ladwy;Lago;Lago;Lago;ZFI)V

    move-object v3, v0

    :cond_d
    return-object v3
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
