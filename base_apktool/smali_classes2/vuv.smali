.class public final Lvuv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvvg;

.field public static final b:Lvvg;

.field public static final c:Lvvg;

.field public static final d:Lvvg;

.field public static final e:Lvvg;

.field public static final f:Lvvg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lvuv;->a(I)Lvvg;

    move-result-object v0

    sput-object v0, Lvuv;->a:Lvvg;

    const/4 v0, 0x3

    invoke-static {v0}, Lvuv;->a(I)Lvvg;

    move-result-object v0

    sput-object v0, Lvuv;->b:Lvvg;

    const/4 v0, 0x4

    invoke-static {v0}, Lvuv;->a(I)Lvvg;

    move-result-object v0

    sput-object v0, Lvuv;->c:Lvvg;

    const/4 v0, 0x5

    invoke-static {v0}, Lvuv;->a(I)Lvvg;

    move-result-object v0

    sput-object v0, Lvuv;->d:Lvvg;

    const/4 v0, 0x6

    invoke-static {v0}, Lvuv;->a(I)Lvvg;

    move-result-object v0

    sput-object v0, Lvuv;->e:Lvvg;

    const/4 v0, 0x7

    invoke-static {v0}, Lvuv;->a(I)Lvvg;

    move-result-object v0

    sput-object v0, Lvuv;->f:Lvvg;

    return-void
.end method

.method private static final a(I)Lvvg;
    .locals 15

    sget-object v0, Lvvh;->a:Ljava/util/Map;

    sget-object v0, Lvvh;->a:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, [F

    array-length p0, v0

    const/16 v1, 0xd

    if-ne p0, v1, :cond_2

    new-instance v1, Lvvg;

    const/4 p0, 0x0

    aget v2, v0, p0

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    const/4 v4, 0x1

    if-lez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, p0

    :goto_0
    move v5, v3

    aget v3, v0, v4

    const/4 v6, 0x2

    aget v6, v0, v6

    const/4 v7, 0x3

    aget v7, v0, v7

    const/4 v8, 0x4

    aget v8, v0, v8

    const/4 v9, 0x5

    aget v9, v0, v9

    const/4 v10, 0x6

    aget v10, v0, v10

    const/4 v11, 0x7

    aget v11, v0, v11

    const/16 v12, 0x8

    aget v12, v0, v12

    const/16 v13, 0x9

    aget v13, v0, v13

    cmpg-float v5, v13, v5

    if-eqz v5, :cond_1

    move p0, v4

    :cond_1
    const/16 v4, 0xa

    aget v4, v0, v4

    const/16 v5, 0xb

    aget v13, v0, v5

    const/16 v5, 0xc

    aget v14, v0, v5

    move v5, v12

    move v12, v4

    move v4, v6

    move v6, v8

    move v8, v10

    move v10, v5

    move v5, v7

    move v7, v9

    move v9, v11

    move v11, p0

    invoke-direct/range {v1 .. v14}, Lvvg;-><init>(ZFFFFFFFFZFFF)V

    return-object v1

    :cond_2
    const-string v0, "Expected 13 shader parameters, got "

    invoke-static {p0, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "Missing shader parameters for state "

    invoke-static {p0, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
