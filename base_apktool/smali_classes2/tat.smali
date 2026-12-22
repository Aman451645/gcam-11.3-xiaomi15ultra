.class public Ltat;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Landroid/content/Context;

.field private static b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A([BLandroid/os/Parcelable$Creator;)Lufb;
    .locals 3

    invoke-static {p1}, Lufz;->bs(Ljava/lang/Object;)V

    array-length v0, p0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p1, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufb;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p0
.end method

.method public static B(Lufb;)[B
    .locals 2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lufb;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0
.end method

.method public static C(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v0, "unknown status code: "

    invoke-static {p0, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    const-string p0, "RATE_LIMIT_EXCEEDED"

    goto :goto_0

    :pswitch_2
    const-string p0, "RECONNECTION_TIMED_OUT"

    goto :goto_0

    :pswitch_3
    const-string p0, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    goto :goto_0

    :pswitch_4
    const-string p0, "CONNECTION_SUSPENDED_DURING_CALL"

    goto :goto_0

    :pswitch_5
    const-string p0, "REMOTE_EXCEPTION"

    goto :goto_0

    :pswitch_6
    const-string p0, "DEAD_CLIENT"

    goto :goto_0

    :pswitch_7
    const-string p0, "API_NOT_CONNECTED"

    goto :goto_0

    :pswitch_8
    const-string p0, "CANCELED"

    goto :goto_0

    :pswitch_9
    const-string p0, "TIMEOUT"

    goto :goto_0

    :pswitch_a
    const-string p0, "INTERRUPTED"

    goto :goto_0

    :pswitch_b
    const-string p0, "ERROR"

    goto :goto_0

    :pswitch_c
    const-string p0, "DEVELOPER_ERROR"

    goto :goto_0

    :pswitch_d
    const-string p0, "INTERNAL_ERROR"

    goto :goto_0

    :pswitch_e
    const-string p0, "NETWORK_ERROR"

    goto :goto_0

    :pswitch_f
    const-string p0, "RESOLUTION_REQUIRED"

    goto :goto_0

    :pswitch_10
    const-string p0, "INVALID_ACCOUNT"

    goto :goto_0

    :pswitch_11
    const-string p0, "SIGN_IN_REQUIRED"

    goto :goto_0

    :pswitch_12
    const-string p0, "SERVICE_DISABLED"

    goto :goto_0

    :pswitch_13
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    goto :goto_0

    :pswitch_14
    const-string p0, "SUCCESS"

    goto :goto_0

    :pswitch_15
    const-string p0, "SUCCESS_CACHE"

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static D(Luaa;Z)Ltzy;
    .locals 3

    new-instance v0, Ltzy;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ltzy;-><init>(Luaa;ZLuan;)V

    iput-boolean p1, v0, Ltzy;->e:Z

    return-object v0
.end method

.method public static E(I)I
    .locals 4

    invoke-static {}, Labfy;->c()[I

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    aget v2, v0, v1

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_0

    if-eq v3, p0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static a(Lsyg;)Z
    .locals 1

    sget-object v0, Lsyi;->a:Lsyg;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Lges;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/Runnable;)V
    .locals 3

    iget-object p0, p0, Lges;->a:Landroid/view/View;

    const v0, 0x7f0a0356

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1309e0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_3

    if-nez p1, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance p1, Lsls;

    const/16 p2, 0xa

    invoke-direct {p1, p3, p2}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;Lges;)V
    .locals 5

    const v0, 0x7f0a029a

    invoke-virtual {p1, v0}, Lges;->C(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const v1, 0x1020006

    invoke-virtual {p1, v1}, Lges;->C(I)Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Landroidx/preference/internal/PreferenceImageView;

    if-eqz v1, :cond_1

    move-object v2, p1

    check-cast v2, Landroidx/preference/internal/PreferenceImageView;

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p0}, Lhmc;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const v1, 0x7f0706fc

    goto :goto_1

    :cond_2
    const v1, 0x7f0706fb

    :goto_1
    const/4 v3, 0x1

    if-eq v3, p0, :cond_3

    const v4, 0x7f0706fd

    goto :goto_2

    :cond_3
    const v4, 0x7f0706fe

    :goto_2
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    if-eq v3, p0, :cond_4

    const p0, 0x800013

    goto :goto_3

    :cond_4
    const/16 p0, 0x11

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    if-eq v4, v1, :cond_5

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getGravity()I

    move-result v1

    if-eq v1, p0, :cond_6

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_6
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/preference/internal/PreferenceImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p1, :cond_7

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, p1, :cond_8

    :cond_7
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, p0}, Landroidx/preference/internal/PreferenceImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void
.end method

.method public static d(Lskq;Lskq;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget p1, p1, Lskq;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget p0, p0, Lskq;->b:I

    if-eq p0, v1, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-eq p0, p1, :cond_2

    move v0, v2

    :cond_2
    return v0
.end method

.method public static e(I)I
    .locals 3

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    if-eq p0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public static f(ZII)Lzlr;
    .locals 3

    sget-object v0, Lzlr;->DEFAULT_INSTANCE:Lzlr;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzlr;

    iget v2, v1, Lzlr;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lzlr;->a:I

    iput-boolean p0, v1, Lzlr;->c:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Lzlr;

    iget v1, p0, Lzlr;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lzlr;->a:I

    iput p1, p0, Lzlr;->d:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Lzlr;

    invoke-static {p2}, Ltat;->e(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lzlr;->b:I

    iget p1, p0, Lzlr;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzlr;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzlr;

    return-object p0
.end method

.method public static g(Lduu;Landroid/view/View;ILandroid/util/Size;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v2, 0x3

    move-object v0, p0

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p0

    const/4 p2, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {v0, p0, p3}, Lduu;->l(II)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const p3, 0x7f0a04db

    invoke-virtual {v0, p0, v1, p3, p2}, Lduu;->i(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0, v2}, Lduu;->l(II)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0, v1, v2, v1}, Lduu;->i(IIII)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0, p2, v2, p2}, Lduu;->i(IIII)V

    return-void
.end method

.method public static h(Lduu;Landroid/view/View;I)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v2, 0x3

    move-object v0, p0

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x6

    const/4 v5, 0x0

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x7

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    return-void
.end method

.method public static i(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1}, Landroid/view/ViewGroup;->measure(II)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    :cond_0
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Ldze;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Ldze;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lsdx;

    invoke-direct {v1, p1, p2}, Lsdx;-><init>(Landroid/view/ViewGroup;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public static j(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public static k(Landroid/content/pm/PackageManager;Landroid/content/Intent;Z)Lymt;
    .locals 4

    const/high16 v0, 0xd0000

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    const-string v3, "ResolverActivity"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    sget-object p1, Lylm;->a:Lylm;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object p2, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {p2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p1, p2

    goto :goto_1

    :cond_2
    sget-object p1, Lylm;->a:Lylm;

    goto :goto_1

    :cond_3
    iget-object p0, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static l(Laehb;Ljava/lang/Object;)Laehb;
    .locals 2

    new-instance v0, Lthd;

    invoke-direct {v0, p1, p1}, Lthd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lthe;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lthe;-><init>(Ladvm;)V

    new-instance v1, Laeii;

    invoke-direct {v1, v0, p0, p1}, Laeii;-><init>(Ljava/lang/Object;Laehb;Ladxo;)V

    return-object v1
.end method

.method public static m(F)D
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x40131eb851eb851fL    # 4.78

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static n(Ljava/lang/Class;Lyvx;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyvx;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ltgt;

    invoke-direct {v0, p1}, Ltgt;-><init>(Lyvx;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1, v1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static o(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    rem-int/lit16 v0, p1, 0x168

    if-eqz v0, :cond_0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p1, p1

    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static p(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v2, v0

    mul-float/2addr v2, p1

    int-to-float v3, v1

    mul-float/2addr p1, v3

    float-to-int v2, v2

    sub-int/2addr v0, v2

    float-to-int p1, p1

    sub-int/2addr v1, p1

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v1, v1, 0x2

    invoke-static {p0, v0, v1, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static q(ZLadsx;)V
    .locals 0

    if-nez p0, :cond_0

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltdx;

    invoke-interface {p0}, Ltdx;->a()V

    :cond_0
    return-void
.end method

.method public static r(Ldbr;JFFFF)V
    .locals 17

    move-wide/from16 v0, p1

    move/from16 v2, p6

    const/4 v3, 0x0

    cmpg-float v3, p3, v3

    if-ltz v3, :cond_9

    invoke-virtual/range {p0 .. p0}, Ldbr;->o()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, p3, v3

    if-gtz v3, :cond_9

    invoke-virtual/range {p0 .. p0}, Ldbr;->o()J

    move-result-wide v3

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, p5

    sub-float v4, v3, p4

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long/2addr v8, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v12, v5

    move-object/from16 v5, p0

    iget-object v5, v5, Ldbr;->a:Lcqw;

    iget-object v14, v5, Lcqw;->a:Lcqu;

    iget-object v14, v14, Lcqu;->c:Lcom;

    invoke-virtual {v5}, Lcqw;->r()Lcoc;

    move-result-object v5

    invoke-virtual {v5}, Lcoc;->g()J

    move-result-wide v15

    cmp-long v15, v15, v0

    if-eqz v15, :cond_0

    invoke-virtual {v5, v0, v1}, Lcoc;->j(J)V

    :cond_0
    iget-object v0, v5, Lcoc;->c:Landroid/graphics/Shader;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Lcoc;->m(Landroid/graphics/Shader;)V

    :cond_1
    iget-object v0, v5, Lcoc;->d:Lcoo;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Lcoc;->k(Lcoo;)V

    :cond_2
    iget v0, v5, Lcoc;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    invoke-virtual {v5, v1}, Lcoc;->i(I)V

    :cond_3
    invoke-virtual {v5}, Lcoc;->c()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Lcoc;->q(F)V

    :cond_4
    invoke-virtual {v5}, Lcoc;->b()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Lcoc;->p(F)V

    :cond_5
    invoke-virtual {v5}, Lcoc;->e()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    invoke-virtual {v5, v1}, Lcoc;->n(I)V

    :cond_6
    invoke-virtual {v5}, Lcoc;->f()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcoc;->o(I)V

    :cond_7
    invoke-virtual {v5}, Lcoc;->d()I

    move-result v0

    if-eq v0, v1, :cond_8

    invoke-virtual {v5, v1}, Lcoc;->l(I)V

    :cond_8
    and-long/2addr v3, v6

    and-long/2addr v10, v6

    or-long/2addr v8, v10

    or-long/2addr v12, v3

    move-object/from16 p5, v5

    move-wide/from16 p1, v8

    move-wide/from16 p3, v12

    move-object/from16 p0, v14

    invoke-interface/range {p0 .. p5}, Lcom;->k(JJLcoc;)V

    :cond_9
    return-void
.end method

.method public static s()Ljava/lang/String;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v2}, Ljava/security/SecureRandom;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static t(Luif;)V
    .locals 3

    sget-object v0, Luiq;->d:Luty;

    invoke-virtual {v0}, Luty;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Luig;->a(Luif;Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    sget-object v0, Luiq;->c:Luty;

    invoke-virtual {v0}, Luty;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le p0, v1, :cond_0

    invoke-virtual {v0}, Luty;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Max allowed feedback options size of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exceeded, you are passing in feedback options of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " size."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public static u(Landroid/content/Context;Luht;)Luhu;
    .locals 4

    new-instance v0, Luhu;

    invoke-direct {v0}, Luhu;-><init>()V

    invoke-interface {p1, p0}, Luht;->a(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Luhu;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1, p0, v3}, Luht;->b(Landroid/content/Context;Z)I

    move-result p0

    iput p0, v0, Luhu;->b:I

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0, v2}, Luht;->b(Landroid/content/Context;Z)I

    move-result p0

    iput p0, v0, Luhu;->b:I

    :goto_0
    iget p1, v0, Luhu;->a:I

    if-nez p1, :cond_1

    if-nez p0, :cond_2

    move v2, v3

    goto :goto_1

    :cond_1
    move v3, p1

    :cond_2
    if-lt v3, p0, :cond_3

    const/4 v2, -0x1

    :cond_3
    :goto_1
    iput v2, v0, Luhu;->c:I

    return-object v0
.end method

.method public static declared-synchronized v(Landroid/content/Context;)Z
    .locals 3

    const-class v0, Ltat;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Ltat;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    sget-object v2, Ltat;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    if-ne v1, p0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    sput-object v1, Ltat;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Ltat;->b:Ljava/lang/Boolean;

    sput-object p0, Ltat;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    return p0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public static w(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lugd;->b(Landroid/content/Context;)Ltxk;

    move-result-object p0

    :try_start_0
    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    const-string v0, "appops"

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static x()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static y(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lufz;->bs(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "CrashUtils"

    const-string v1, "Error adding exception to DropBox!"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static z([II)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget v2, p0, v1

    if-ne v2, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method
