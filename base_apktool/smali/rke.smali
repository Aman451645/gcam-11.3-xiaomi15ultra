.class public final Lrke;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;

.field private static final b:Ljava/util/EnumMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "rke"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrke;->a:Lzbb;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lvky;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lrke;->b:Ljava/util/EnumMap;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;Lvky;)Landroid/util/Size;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "1836x3264"

    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v4, Lrke;->b:Ljava/util/EnumMap;

    invoke-virtual {v4, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrkd;

    goto/16 :goto_3

    :cond_0
    new-instance v5, Lrkd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ldii;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Ldii;-><init>(I)V

    invoke-static {v3, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    iput-object v8, v5, Lrkd;->a:Landroid/util/Size;

    iget-object v8, v5, Lrkd;->a:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-float v8, v8

    iget-object v9, v5, Lrkd;->a:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-float v9, v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    move v12, v7

    :goto_0
    if-ge v12, v11, :cond_2

    div-float v13, v8, v9

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/util/Size;

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v15, v7

    sub-float/2addr v15, v13

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v6, v7

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v6, v6, v16

    if-gez v6, :cond_1

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v13, 0x2

    if-lt v6, v13, :cond_3

    move-object v3, v10

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v3, Lrke;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v6, 0x18cd

    invoke-interface {v3, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v6, "Only one supported resolution."

    invoke-interface {v3, v6}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v3, v5, Lrkd;->a:Landroid/util/Size;

    iput-object v3, v5, Lrkd;->b:Landroid/util/Size;

    iput-object v3, v5, Lrkd;->c:Landroid/util/Size;

    goto/16 :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_5

    sget-object v6, Lrke;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v7, 0x18cc

    invoke-interface {v6, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v7, "Only two supported resolutions."

    invoke-interface {v6, v7}, Lzaz;->s(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    iput-object v7, v5, Lrkd;->b:Landroid/util/Size;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    iput-object v3, v5, Lrkd;->c:Landroid/util/Size;

    goto/16 :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v13, 0x2

    if-ne v6, v13, :cond_6

    sget-object v6, Lrke;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v8, 0x18cb

    invoke-interface {v6, v8}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v8, "Exactly three supported resolutions."

    invoke-interface {v6, v8}, Lzaz;->s(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    iput-object v6, v5, Lrkd;->b:Landroid/util/Size;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    iput-object v3, v5, Lrkd;->c:Landroid/util/Size;

    goto :goto_2

    :cond_6
    iget-object v6, v5, Lrkd;->a:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    iget-object v7, v5, Lrkd;->a:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    mul-int/2addr v6, v7

    int-to-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v7, v6

    float-to-int v7, v7

    invoke-static {v3, v7}, Lrke;->c(Ljava/util/List;I)I

    move-result v7

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float/2addr v6, v8

    float-to-int v6, v6

    invoke-static {v3, v6}, Lrke;->c(Ljava/util/List;I)I

    move-result v6

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v6, v8, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v7, v7, -0x1

    :cond_8
    :goto_1
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    iput-object v7, v5, Lrkd;->b:Landroid/util/Size;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    iput-object v3, v5, Lrkd;->c:Landroid/util/Size;

    :goto_2
    invoke-virtual {v4, v2, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v5

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "large"

    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v0, v2, Lrkd;->a:Landroid/util/Size;

    goto :goto_4

    :cond_9
    const-string v3, "medium"

    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v0, v2, Lrkd;->b:Landroid/util/Size;

    goto :goto_4

    :cond_a
    const-string v3, "small"

    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, v2, Lrkd;->c:Landroid/util/Size;

    goto :goto_4

    :cond_b
    if-eqz v0, :cond_c

    const-string v3, "x"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    const/4 v13, 0x2

    if-ne v3, v13, :cond_c

    invoke-static {v0}, Lufz;->eO(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_c
    iget-object v0, v2, Lrkd;->a:Landroid/util/Size;

    goto :goto_4

    :cond_d
    sget-object v0, Lrkc;->a:Landroid/util/Size;

    :cond_e
    :goto_4
    return-object v0
.end method

.method public static b(Lvky;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lvky;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lrke;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x18ca

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Unsupported facing value: %s"

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "pref_camera_picturesize_back_key"

    goto :goto_0

    :cond_1
    const-string p0, "pref_camera_picturesize_front_key"

    :goto_0
    return-object p0
.end method

.method private static c(Ljava/util/List;I)I
    .locals 5

    const/4 v0, 0x0

    const v1, 0x7fffffff

    move v2, v1

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    mul-int/2addr v4, v3

    sub-int/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v3, v2, :cond_0

    move v1, v0

    move v2, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
