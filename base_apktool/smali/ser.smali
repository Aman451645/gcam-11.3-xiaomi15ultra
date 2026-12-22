.class public final Lser;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lser;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lser;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lser;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lser;->b()Landroid/util/Size;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lser;->b()Landroid/util/Size;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Landroid/util/Size;
    .locals 3

    iget v0, p0, Lser;->$cid:I

    iget-object p0, p0, Lser;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lpjm;

    iget-object p0, p0, Lpjm;->a:Lopc;

    iget-object p0, p0, Lopc;->e:Lszq;

    iget-object p0, p0, Lszq;->b:Landroid/util/Size;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    new-instance v1, Landroid/util/Size;

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr p0, v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    float-to-int p0, p0

    invoke-direct {v1, v0, p0}, Landroid/util/Size;-><init>(II)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method
