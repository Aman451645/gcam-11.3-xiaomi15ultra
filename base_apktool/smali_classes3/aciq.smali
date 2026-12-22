.class public final Laciq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Ljava/lang/String; = "und"

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Laciq;->b:Ljava/util/Map;

    const-string v0, "art-lojban"

    const-string v1, "jbo"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "cel-gaulish"

    const-string v2, "xtg"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "en-GB-oed"

    const-string v3, "en-GB-x-oed"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, "i-ami"

    const-string v4, "ami"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v0, "i-bnn"

    const-string v5, "bnn"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v0, "i-default"

    const-string v6, "en-x-i-default"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "i-enochian"

    const-string v7, "und-x-i-enochian"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v0, "i-hak"

    const-string v8, "hak"

    filled-new-array {v0, v8}, [Ljava/lang/String;

    move-result-object v0

    const-string v9, "i-klingon"

    const-string v10, "tlh"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "i-lux"

    const-string v11, "lb"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "i-mingo"

    const-string v12, "see-x-i-mingo"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "i-navajo"

    const-string v13, "nv"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "i-pwn"

    const-string v14, "pwn"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "i-tao"

    const-string v15, "tao"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "i-tay"

    move-object/from16 v16, v0

    const-string v0, "tay"

    filled-new-array {v15, v0}, [Ljava/lang/String;

    move-result-object v15

    const-string v0, "i-tsu"

    move-object/from16 v17, v1

    const-string v1, "tsu"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "no-bok"

    move-object/from16 v18, v0

    const-string v0, "nb"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "no-nyn"

    move-object/from16 v19, v0

    const-string v0, "nn"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "sgn-BE-FR"

    move-object/from16 v20, v0

    const-string v0, "sfb"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "sgn-BE-NL"

    move-object/from16 v21, v0

    const-string v0, "vgt"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "sgn-CH-DE"

    move-object/from16 v22, v0

    const-string v0, "sgg"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh-guoyu"

    move-object/from16 v23, v0

    const-string v0, "cmn"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh-hakka"

    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v1

    const-string v8, "zh-min"

    move-object/from16 v24, v0

    const-string v0, "nan-x-zh-min"

    filled-new-array {v8, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v8, "zh-min-nan"

    move-object/from16 v25, v0

    const-string v0, "nan"

    filled-new-array {v8, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v8, "zh-xiang"

    move-object/from16 v26, v0

    const-string v0, "hsn"

    filled-new-array {v8, v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v23

    move-object/from16 v23, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v0

    filled-new-array/range {v1 .. v26}, [[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x1a

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Lachw;

    aget-object v5, v3, v1

    invoke-direct {v4, v5}, Lachw;-><init>(Ljava/lang/String;)V

    sget-object v5, Laciq;->b:Ljava/util/Map;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Labfu;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "x"

    invoke-static {v0, p0}, Labfu;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-gt v0, v1, :cond_0

    invoke-static {p0}, Labfu;->k(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-gt v0, v1, :cond_0

    invoke-static {p0}, Labfu;->l(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(C)Z
    .locals 1

    const-string v0, "x"

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Labfu;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-gt v0, v1, :cond_0

    invoke-static {p0}, Labfu;->k(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Labfu;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    move v0, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Labfu;->m(C)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Labfu;->l(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    const/16 v1, 0x8

    if-gt v0, v1, :cond_0

    invoke-static {p0}, Labfu;->k(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Labfu;->m(C)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Labfu;->j(C)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Labfu;->j(C)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Labfu;->j(C)Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    return p0
.end method
