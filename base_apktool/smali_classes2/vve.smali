.class public final Lvve;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x400

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    shl-int/lit8 v3, v2, 0x1

    const-string v4, "0c1828343f669cc4c396592c252c363d40454b50525a656e6e69635e5842240e3a4658656b768691907c624f49433b3536404d575a5e63676868676764574639778699a8a68b684d4b5a6e7d7b62422928394f606462605e5f656d7475747474a5b4c9d9d19b511b1840779fa07a46211d3351686b655d585964727d818a96a0b0bccdd9d0974a110f39739e9f79451e1c34556d716b635c5d6876818591a0abbab5ada89e763e1613315a78785d381d1e3c658388847d78787e878d919cadb9c8aa83655b482e1b1a2637434337271b20477ba1a9a5a19e9d9d9d9da0adbecbd2a363342a27221f1e1e1d1c1c1b1a19224e8bb8c0bebbb9b8b4aea9abb8cbd9cea062352b282421201e1b18181a1c1e275089b2bbbbbababab7b2afb1bccad5ae9a7e6a625038252225292c2d31363a3f536e8389909ba3a6afbac3c3bfb8b38491a3b1ac86522c262f3d464950585f5e564b43455871838ca4c5ddddc3a086648bbfe5e3ad653028374b5a5e67727a76583114132d516c789cccf0efc68e655a86c1edeab3672f283a5264697079807b5b2f0f0e2a516d7a9bc8eae8be84594572b0dddba55c26203f67858b8986837e63402626456e8c949eacb6b1906442295898c8c7934c18174684b3b9aa9688816f5745486995b6b8a2856f67533824144587b8b885410e104a9ad4dbc3a38a8378685c6183b2d4d2a5683c3026170c164483b1b1824314164d98d0d7c2a5908a7f70656a8bb8d9d6a766372c23170e30517e9fa082593b3b577d999fa2a6a8a69987797c96b8d2d0ab79544b42352c55637887888177706d64584f5477a6c9ccbca69595a4b9c8c6b0937d766c5e546f71737477808d97926d3d181d57a7e1e9d6bdaaa8afb9c0c0b5a59a968b7c71787877767882909b946c360d1251a7e6efdcc2afacb1b7bcbbb3a9a19d93857b8b8d9092918e8a877f5d2e0c1252a8e8f2dec5b2adadadacaca9a5a2a09a928ca4aab1b7b39e816b6247240a1153abecf5e2c8b5b0a89e97979aa0a3a4a4a4a4b7bfcad2ccaa7a574c381c081153aceef8e4cbb8b1a5948887909ca5a7abb1b5bcc3cad0caa879564b381e0a1352a7e6f0dfc8b7b1a59488878f9ba4a7acb4bac5bdb4aca79479655d482b161b4b8cbcc5beb6b0ada69d9796989c9fa1acbac4d0b7957c7778797a755d3d25264268848b939ea6a8a9aaabaaa49d979aaac1d1d8b27e5854647989876d4a312e3b4d5a60738da0a5abb4bab9ad9e9294a9c6dbcea8754f4b607b8f8e724e322f394651576b869a9fa7b1b8b8ab9a8e90a3bed2957d5c45456186a1a07e502f2a34424c5160758589919ca4a3998a807f87919847423c373d6294b9b88d542a232d3b4549525f686c747f888880756d6960534a0e17232d37639ecaca9957261e29364043484e53555e6a73736d655f59432611"

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ladyi;->j(C)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ladyi;->j(C)I

    move-result v3

    shl-int/lit8 v5, v5, 0x4

    or-int/2addr v5, v3

    int-to-float v3, v5

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lvve;->b:[F

    return-void
.end method

.method public static final a(FF)F
    .locals 8

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr p0, v0

    const/high16 v1, -0x41000000    # -0.5f

    add-float/2addr p0, v1

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int v0, p1

    and-int/lit8 v1, v0, 0x1f

    shl-int/lit8 v1, v1, 0x5

    float-to-int v4, v2

    and-int/lit8 v4, v4, 0x1f

    sget-object v5, Lvve;->b:[F

    add-int v6, v1, v4

    aget v6, v5, v6

    add-int/lit8 v7, v4, 0x1

    and-int/lit8 v7, v7, 0x1f

    add-int/2addr v1, v7

    aget v1, v5, v1

    sub-float/2addr v1, v6

    sub-float/2addr p0, v2

    mul-float/2addr v1, p0

    add-float/2addr v6, v1

    add-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v0, v0, 0x5

    add-int/2addr v4, v0

    aget v1, v5, v4

    add-int/2addr v0, v7

    aget v0, v5, v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    sub-float/2addr v1, v6

    sub-float/2addr v3, p1

    mul-float/2addr v1, v3

    add-float/2addr v6, v1

    add-float p0, v6, v6

    mul-float/2addr v6, v6

    const/high16 p1, 0x40400000    # 3.0f

    sub-float/2addr p1, p0

    mul-float/2addr v6, p1

    return v6
.end method
