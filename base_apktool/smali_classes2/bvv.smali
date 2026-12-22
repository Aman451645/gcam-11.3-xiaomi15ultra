.class public final synthetic Lbvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lbvv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbvv;->a:I

    iput-object p2, p0, Lbvv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 10
    iput p3, p0, Lbvv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvv;->b:Ljava/lang/Object;

    iput p2, p0, Lbvv;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbvv;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget p1, p0, Lbvv;->a:I

    iget-object p0, p0, Lbvv;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_0
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbvv;->b:Ljava/lang/Object;

    check-cast v0, Lmot;

    iget-object v2, v0, Lmot;->c:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsqb;

    invoke-virtual {v2}, Lsqb;->d()Z

    move-result v2

    iget p0, p0, Lbvv;->a:I

    mul-int/lit8 v3, p0, 0x3

    const-string v5, "ghostViewfinder"

    if-eqz v2, :cond_3

    div-int/lit8 v3, v3, 0x4

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, v0, Lmot;->p:Landroid/opengl/GLSurfaceView;

    if-nez p0, :cond_0

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    move-object p0, v4

    :cond_0
    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setPivotX(F)V

    iget-object p0, v0, Lmot;->p:Landroid/opengl/GLSurfaceView;

    if-nez p0, :cond_1

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    move-object p0, v4

    :cond_1
    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setPivotY(F)V

    iget-object p0, v0, Lmot;->p:Landroid/opengl/GLSurfaceView;

    if-nez p0, :cond_2

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, p0

    :goto_0
    invoke-virtual {v4, v1}, Landroid/opengl/GLSurfaceView;->setRotation(F)V

    goto :goto_2

    :cond_3
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 v3, v3, 0x4

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, v0, Lmot;->p:Landroid/opengl/GLSurfaceView;

    if-nez p0, :cond_4

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    move-object p0, v4

    :cond_4
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setPivotX(F)V

    iget-object p0, v0, Lmot;->p:Landroid/opengl/GLSurfaceView;

    if-nez p0, :cond_5

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    move-object p0, v4

    :cond_5
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p1, p1

    mul-float/2addr p1, v2

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setPivotY(F)V

    iget-object p0, v0, Lmot;->p:Landroid/opengl/GLSurfaceView;

    if-nez p0, :cond_6

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v4, p0

    :goto_1
    const/high16 p0, 0x42b40000    # 90.0f

    invoke-virtual {v4, p0}, Landroid/opengl/GLSurfaceView;->setRotation(F)V

    :goto_2
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget v0, p0, Lbvv;->a:I

    iget-object p0, p0, Lbvv;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p0, Lkfh;

    iget-object p0, p0, Lkfh;->d:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labok;

    if-eqz p0, :cond_8

    if-eqz p1, :cond_7

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lzjf;

    iget p1, p1, Lzjf;->g:I

    add-int/2addr p1, v3

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjf;

    iget v0, p0, Lzjf;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lzjf;->a:I

    iput p1, p0, Lzjf;->g:I

    goto :goto_3

    :cond_7
    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lzjf;

    iget p1, p1, Lzjf;->h:I

    add-int/2addr p1, v3

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjf;

    iget v0, p0, Lzjf;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lzjf;->a:I

    iput p1, p0, Lzjf;->h:I

    :cond_8
    :goto_3
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_2
    check-cast p1, Lgjb;

    const-string v0, "UPDATE HardwareHelpDialogCounts SET rebootCount = rebootCount+1 WHERE reason=? AND impressionsBeforeReboot > ?"

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget v0, p0, Lbvv;->a:I

    iget-object p0, p0, Lbvv;->b:Ljava/lang/Object;

    :try_start_0
    check-cast p0, Ljwn;

    invoke-virtual {p0}, Ljwn;->ordinal()I

    move-result p0

    int-to-long v1, p0

    invoke-interface {p1, v3, v1, v2}, Lgij;->g(IJ)V

    const/4 p0, 0x2

    int-to-long v0, v0

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    invoke-interface {p1}, Lgij;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lgij;->close()V

    return-object v4

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lgij;->close()V

    throw p0

    :pswitch_3
    check-cast p1, Lgjb;

    new-instance p1, Ljvz;

    iget v0, p0, Lbvv;->a:I

    invoke-direct {p1, v0}, Ljvz;-><init>(I)V

    new-instance v1, Lgug;

    iget-object p0, p0, Lbvv;->b:Ljava/lang/Object;

    const/16 v4, 0x12

    invoke-direct {v1, p0, p1, v4}, Lgug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p0, Ljwa;

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p0, Lggc;

    invoke-static {p0, v2, v3, v1}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    new-instance p1, Lcna;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Lcna;-><init>(II)V

    invoke-static {p0, v3, v2, p1}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljvz;

    goto :goto_5

    :pswitch_4
    check-cast p1, Lcno;

    iget v0, p0, Lbvv;->a:I

    invoke-virtual {p1, v0}, Lcno;->j(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lbvv;->b:Ljava/lang/Object;

    check-cast p0, Ladys;

    iput-object p1, p0, Ladys;->a:Ljava/lang/Object;

    iget-object p0, p0, Ladys;->a:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_5

    :pswitch_5
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lbvv;->b:Ljava/lang/Object;

    iget p0, p0, Lbvv;->a:I

    invoke-interface {p1, p0, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_5

    :pswitch_6
    check-cast p1, Lczc;

    sget-object v0, Lbvx;->a:Lcla;

    iget v0, p0, Lbvv;->a:I

    iget-object p0, p0, Lbvv;->b:Ljava/lang/Object;

    check-cast p0, Lczd;

    neg-int v0, v0

    invoke-virtual {p1, p0, v2, v0, v1}, Lczc;->s(Lczd;IIF)V

    sget-object v4, Ladtr;->a:Ladtr;

    goto :goto_5

    :pswitch_7
    check-cast p1, Ladbd;

    iget v0, p0, Lbvv;->a:I

    iput v0, p1, Ladbd;->a:I

    iget-object p0, p0, Lbvv;->b:Ljava/lang/Object;

    check-cast p0, Lajx;

    iget-object p0, p0, Lajx;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_9

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajn;

    iget-object v4, v3, Lajn;->b:Ljava/lang/Object;

    int-to-float v5, v0

    iget v6, v3, Lajn;->a:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {p1, v4, v5}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object v4

    iget-object v3, v3, Lajn;->c:Lagl;

    iput-object v3, v4, Lahb;->b:Lagl;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    sget-object v4, Ladtr;->a:Ladtr;

    goto :goto_5

    :pswitch_8
    check-cast p1, Lczc;

    sget-object v0, Lbvx;->a:Lcla;

    iget v0, p0, Lbvv;->a:I

    iget-object p0, p0, Lbvv;->b:Ljava/lang/Object;

    check-cast p0, Lczd;

    neg-int v0, v0

    invoke-virtual {p1, p0, v0, v2, v1}, Lczc;->s(Lczd;IIF)V

    sget-object v4, Ladtr;->a:Ladtr;

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
