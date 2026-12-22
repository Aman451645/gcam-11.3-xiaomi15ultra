.class public final synthetic Lkho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laib;I)V
    .locals 0

    iput p2, p0, Lkho;->$cid:I

    iput-object p1, p0, Lkho;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lkho;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkho;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lkho;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lktk;

    invoke-virtual {v0}, Lktk;->a()Lktm;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    move-object v7, p0

    check-cast v7, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    invoke-virtual {v7}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    sget-object v2, Lkvq;->a:Ladxn;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/ComposeView;->a(Ladxn;)V

    new-instance v8, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v7}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    new-instance v2, Lccz;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lccz;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lchf;

    const v3, -0x3a8119be

    const/4 v4, 0x1

    invoke-direct {p0, v3, v4, v2}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v8, p0}, Landroidx/compose/ui/platform/ComposeView;->a(Ladxn;)V

    invoke-interface {v0, v1, v8}, Lktm;->U(Landroid/view/View;Landroid/view/View;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcnt;

    return-object p0

    :pswitch_1
    const/16 v1, 0x12c0

    new-array v2, v1, [B

    :cond_0
    iget-object v0, p0, Lkho;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lktr;

    iget-object v0, v3, Lktr;->c:Ljava/io/FileInputStream;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v4, v1}, Ljava/io/FileInputStream;->read([BII)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    move v5, v0

    if-lez v5, :cond_3

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v0}, Lonl;->n([BILjava/nio/ByteOrder;)I

    move-result v0

    iget-object v6, v3, Lktr;->b:Ljava/io/OutputStream;

    if-eqz v6, :cond_2

    :try_start_0
    invoke-virtual {v6, v2, v4, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lktr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 v0, 0x535

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Error while writing to stream."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v3}, Lktr;->d()V

    goto :goto_3

    :cond_2
    :goto_1
    const-wide/16 v6, 0x19

    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_3
    :goto_2
    if-gtz v5, :cond_0

    :goto_3
    iget-object p0, v3, Lktr;->c:Ljava/io/FileInputStream;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    :cond_4
    const/4 p0, 0x0

    iput-object p0, v3, Lktr;->c:Ljava/io/FileInputStream;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    check-cast p0, Lknd;

    iget-object v0, p0, Lknd;->l:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lknd;->i:Luvs;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvp;

    invoke-virtual {v0}, Ljvp;->a()Lvky;

    move-result-object v6

    iget-object v2, p0, Lknd;->j:Lobt;

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/16 v3, 0x18

    invoke-static/range {v2 .. v8}, Lobt;->c(Lobt;IFFLvky;Lobo;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lknd;

    iget-object p0, p0, Lknd;->G:Lcaw;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    check-cast p0, Lkkk;

    iget-object p0, p0, Lkkk;->c:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqb;

    iget p0, p0, Ldqb;->a:F

    new-instance v0, Ldqb;

    invoke-direct {v0, p0}, Ldqb;-><init>(F)V

    goto :goto_4

    :pswitch_e
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqb;

    iget p0, p0, Ldqb;->a:F

    new-instance v0, Ldqb;

    invoke-direct {v0, p0}, Ldqb;-><init>(F)V

    goto :goto_4

    :pswitch_f
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqb;

    iget p0, p0, Ldqb;->a:F

    new-instance v0, Ldqb;

    invoke-direct {v0, p0}, Ldqb;-><init>(F)V

    :goto_4
    move-object p0, v0

    goto :goto_5

    :pswitch_10
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    check-cast p0, Lkie;

    iget-object p0, p0, Lkie;->b:Landroid/app/Activity;

    const v0, 0x7f0a03ca

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    const v1, 0x7f0a00dd

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    const v1, 0x7f0d0120

    invoke-virtual {p0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_5
    move-object p0, v1

    goto :goto_5

    :pswitch_11
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    invoke-virtual {p0}, Lkht;->h()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070a93

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_5

    :pswitch_12
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    iget-object p0, p0, Lkht;->u:Lpqw;

    const v0, 0x7f0a0248

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_5

    :pswitch_13
    iget-object p0, p0, Lkho;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    iget-object p0, p0, Lkht;->u:Lpqw;

    const v0, 0x7f0a0246

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
    .end packed-switch
.end method
