.class public final Lajf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lagl;

.field public static final b:Lagl;

.field public static final c:Lagl;

.field public static final d:Lagl;

.field private static final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Laje;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laje;-><init>(I)V

    sput-object v0, Lajf;->a:Lagl;

    new-instance v0, Laje;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Laje;-><init>(I)V

    sput-object v0, Lajf;->b:Lagl;

    new-instance v0, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    new-instance v3, Lajc;

    invoke-direct {v3, v0}, Lajc;-><init>(Landroid/animation/TimeInterpolator;)V

    sput-object v3, Lajf;->c:Lagl;

    new-instance v0, Laje;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Laje;-><init>(I)V

    sput-object v0, Lajf;->d:Lagl;

    const/16 v0, 0x8

    new-array v4, v0, [Ladtf;

    const v5, 0x10a000b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lagn;->d:Lagl;

    new-instance v7, Ladtf;

    invoke-direct {v7, v5, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v4, v1

    const v1, 0x10c000f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lagn;->c:Lagl;

    new-instance v6, Ladtf;

    invoke-direct {v6, v1, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v6, v4, v5

    const v5, 0x10c000d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lagn;->a:Lagl;

    new-instance v7, Ladtf;

    invoke-direct {v7, v5, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v4, v2

    const v2, 0x10c000b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lagn;->d:Lagl;

    new-instance v7, Ladtf;

    invoke-direct {v7, v2, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v4, v3

    const v2, 0x10c000e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lagn;->b:Lagl;

    new-instance v6, Ladtf;

    invoke-direct {v6, v2, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    aput-object v6, v4, v7

    sget-object v6, Lagn;->c:Lagl;

    new-instance v7, Ladtf;

    invoke-direct {v7, v1, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v7, v4, v1

    sget-object v1, Lagn;->a:Lagl;

    new-instance v6, Ladtf;

    invoke-direct {v6, v5, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v6, v4, v1

    new-instance v1, Ladtf;

    invoke-direct {v1, v2, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aput-object v1, v4, v2

    new-instance v1, Ljava/util/HashMap;

    invoke-static {v0}, Laarh;->af(I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v1, v4}, Laarh;->ap(Ljava/util/Map;[Ladtf;)V

    sput-object v1, Lajf;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)Lagl;
    .locals 10

    sget-object v0, Lajf;->e:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagl;

    if-nez v0, :cond_13

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    invoke-static {p2}, Lfvt;->cH(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v2, "cycleInterpolator"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object p2, Lakh;->a:[I

    sget-object p2, Lakh;->k:[I

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, p2, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :cond_1
    :try_start_0
    invoke-virtual {p0, v9, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    new-instance v0, Lajd;

    invoke-direct {v0, p1, v4}, Lajd;-><init>(FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :sswitch_1
    const-string p0, "accelerateDecelerateInterpolator"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object v0, Lajf;->a:Lagl;

    return-object v0

    :sswitch_2
    const-string v2, "decelerateInterpolator"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object p2, Lakh;->a:[I

    sget-object p2, Lakh;->j:[I

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0, p2, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :cond_3
    :try_start_1
    invoke-virtual {p0, v9, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    cmpg-float p2, p1, v8

    if-nez p2, :cond_4

    sget-object p1, Lajf;->d:Lagl;

    move-object v0, p1

    goto :goto_0

    :cond_4
    new-instance p2, Lajd;

    invoke-direct {p2, p1, v3}, Lajd;-><init>(FI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, p2

    :goto_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :sswitch_3
    const-string v2, "anticipateOvershootInterpolator"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object p2, Lakh;->a:[I

    sget-object p2, Lakh;->h:[I

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0, p2, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_5
    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :cond_6
    :try_start_2
    invoke-virtual {p0, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    const/high16 p2, 0x3fc00000    # 1.5f

    invoke-virtual {p0, v7, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    new-instance v0, Landroid/view/animation/AnticipateOvershootInterpolator;

    invoke-direct {v0, p1, p2}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>(FF)V

    new-instance p1, Lajc;

    invoke-direct {p1, v0}, Lajc;-><init>(Landroid/animation/TimeInterpolator;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    move-object v0, p1

    return-object v0

    :catchall_2
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :sswitch_4
    const-string v2, "overshootInterpolator"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object p2, Lakh;->a:[I

    sget-object p2, Lakh;->l:[I

    if-eqz p0, :cond_7

    invoke-virtual {p0, v0, p2, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    if-nez p0, :cond_8

    :cond_7
    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :cond_8
    :try_start_3
    invoke-virtual {p0, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    new-instance v0, Lajd;

    invoke-direct {v0, p1, v5}, Lajd;-><init>(FI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :catchall_3
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :sswitch_5
    const-string p0, "bounceInterpolator"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object v0, Lajf;->c:Lagl;

    return-object v0

    :sswitch_6
    const-string v2, "accelerateInterpolator"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object p2, Lakh;->a:[I

    sget-object p2, Lakh;->i:[I

    if-eqz p0, :cond_9

    invoke-virtual {p0, v0, p2, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    if-nez p0, :cond_a

    :cond_9
    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :cond_a
    :try_start_4
    invoke-virtual {p0, v9, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    cmpg-float p2, p1, v8

    if-nez p2, :cond_b

    sget-object p1, Lajf;->b:Lagl;

    move-object v0, p1

    goto :goto_1

    :cond_b
    new-instance p2, Lajd;

    invoke-direct {p2, p1, v9}, Lajd;-><init>(FI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v0, p2

    :goto_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :catchall_4
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :sswitch_7
    const-string p0, "linearInterpolator"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object v0, Lagn;->d:Lagl;

    return-object v0

    :sswitch_8
    const-string v2, "anticipateInterpolator"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object p2, Lakh;->a:[I

    sget-object p2, Lakh;->h:[I

    if-eqz p0, :cond_c

    invoke-virtual {p0, v0, p2, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    if-nez p0, :cond_d

    :cond_c
    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :cond_d
    :try_start_5
    invoke-virtual {p0, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    new-instance v0, Lajd;

    invoke-direct {v0, p1, v7}, Lajd;-><init>(FI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :catchall_5
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :sswitch_9
    const-string v2, "pathInterpolator"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object p2, Lakh;->a:[I

    sget-object p2, Lakh;->m:[I

    if-eqz p0, :cond_e

    invoke-virtual {p0, v0, p2, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    if-nez p0, :cond_f

    :cond_e
    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :cond_f
    :try_start_6
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance p2, Landroid/view/animation/PathInterpolator;

    invoke-static {p1}, Ldyt;->m(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    new-instance p1, Lajc;

    invoke-direct {p1, p2}, Lajc;-><init>(Landroid/animation/TimeInterpolator;)V

    goto :goto_2

    :cond_10
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_11

    invoke-virtual {p0, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_11

    new-instance p1, Lagg;

    invoke-virtual {p0, v9, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v7, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, v5, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    invoke-virtual {p0, v4, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-direct {p1, v0, p2, v1, v2}, Lagg;-><init>(FFFF)V

    :goto_2
    move-object v0, p1

    goto :goto_3

    :cond_11
    new-instance p1, Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0, v9, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v7, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-direct {p1, v0, p2}, Landroid/view/animation/PathInterpolator;-><init>(FF)V

    new-instance p2, Lajc;

    invoke-direct {p2, p1}, Lajc;-><init>(Landroid/animation/TimeInterpolator;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object v0, p2

    :goto_3
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_5

    :catchall_6
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :cond_12
    :goto_4
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unknown interpolator: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    :goto_5
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7f940e74 -> :sswitch_9
        -0x7e6a32af -> :sswitch_8
        -0x4a6a6374 -> :sswitch_7
        -0x37c84bbc -> :sswitch_6
        -0x1959f891 -> :sswitch_5
        0x47157032 -> :sswitch_4
        0x57bd66e8 -> :sswitch_3
        0x74facf23 -> :sswitch_2
        0x7861c260 -> :sswitch_1
        0x797d0ccd -> :sswitch_0
    .end sparse-switch
.end method
