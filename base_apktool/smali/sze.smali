.class public final Lsze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field private static f:I


# instance fields
.field public final a:Lszq;

.field public final b:Ljava/lang/String;

.field public final c:Lszp;

.field public d:Z

.field public volatile e:Ltjx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lszz;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lrtw;Lrhm;Lksv;Lvbr;Lrrw;Lpuq;Lszq;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p10

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lsze;->a:Lszq;

    sget v3, Lsze;->f:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lsze;->f:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ViewfinderSV"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lsze;->b:Ljava/lang/String;

    new-instance v4, Lsys;

    move-object/from16 v13, p1

    invoke-direct {v4, v13, v10}, Lsys;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Lsys;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v14

    iget-object v3, v2, Lszq;->d:Lymt;

    invoke-virtual {v3}, Lymt;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v6, 0x23

    if-ne v3, v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Lxzh;->Z(Z)V

    invoke-interface {v14, v3}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :cond_1
    invoke-interface/range {p4 .. p4}, Lrtw;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    new-instance v3, Lszp;

    move-object v7, v6

    new-instance v6, Lpro;

    const/16 v8, 0x10

    invoke-direct {v6, v0, v8}, Lpro;-><init>(Ljava/lang/Object;I)V

    move-object v8, v7

    iget-object v7, v2, Lszq;->c:Lval;

    sget-object v9, Lkqt;->aa:Lkqi;

    invoke-virtual {v1, v9}, Lksv;->n(Lkqi;)Z

    move-result v12

    move-object v9, v8

    move-object v8, v9

    check-cast v8, Lrub;

    move-object/from16 v11, p7

    move v13, v5

    move-object v15, v9

    move-object/from16 v5, p5

    move-object/from16 v9, p8

    invoke-direct/range {v3 .. v12}, Lszp;-><init>(Landroid/view/SurfaceView;Lrhm;Ljava/util/function/Consumer;Lval;Lrub;Lrrw;Ljava/lang/String;Lvbr;Z)V

    iput-object v3, v0, Lsze;->c:Lszp;

    iget-object v5, v3, Lszb;->b:Luul;

    invoke-virtual {v5, v15}, Luul;->e(Lvav;)V

    iget-object v5, v3, Lszb;->b:Luul;

    new-instance v6, Lszc;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct {v6, v0, v9, v7}, Lszc;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v5, v6}, Luul;->e(Lvav;)V

    iget-object v5, v3, Lszb;->b:Luul;

    sget-object v6, Laecz;->b:Laech;

    invoke-static {v5, v6}, Lufz;->ax(Luul;Ladvq;)Laeck;

    move-result-object v5

    new-instance v6, Llqe;

    const/16 v10, 0xc

    invoke-direct {v6, v0, v8, v7, v10}, Llqe;-><init>(Lsze;Lrub;Ladvm;I)V

    const/4 v8, 0x3

    invoke-static {v5, v7, v9, v6, v8}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    invoke-interface {v14, v3}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v5, v2, Lszq;->b:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object v2, v2, Lszq;->b:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-interface {v14, v5, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    iget-object v2, v3, Lszb;->b:Luul;

    new-instance v5, Lqap;

    const/16 v6, 0x11

    invoke-direct {v5, v14, v0, v6}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Luul;->e(Lvav;)V

    sget-object v0, Lkqt;->aS:Lkqi;

    invoke-virtual {v1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0806a2

    invoke-virtual {v0, v1, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsys;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v13}, Lsys;->setClipToOutline(Z)V

    :cond_2
    move-object/from16 v0, p2

    iget-object v0, v0, Lszz;->d:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, Lszb;->b:Luul;

    new-instance v2, Lszd;

    invoke-direct {v2, v0, v4}, Lszd;-><init>(Landroid/widget/FrameLayout;Lsys;)V

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    sget-object v0, Lrtn;->k:Lrtn;

    sget-object v1, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lrua;

    move-object/from16 v2, p3

    invoke-virtual {v2, v0, v1}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/SurfaceView;
    .locals 0

    iget-object p0, p0, Lsze;->c:Lszp;

    iget-object p0, p0, Lszb;->a:Landroid/view/SurfaceView;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lsze;->c:Lszp;

    invoke-virtual {p0}, Lszb;->b()Z

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 1

    invoke-static {}, Luun;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsze;->e:Ltjx;

    iget-object p0, p0, Lsze;->c:Lszp;

    invoke-virtual {p0}, Lszb;->close()V

    return-void
.end method
