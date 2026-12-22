.class public final Lotn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lotn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 13

    iget p0, p0, Lotn;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-instance v0, Luvk;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lslb;

    sget-object v1, Lxjh;->g:Lxjh;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v2, 0x7f1306f9

    const v3, 0x7f130552

    invoke-direct/range {v0 .. v5}, Lslb;-><init>(Lxjh;IIZLandroid/view/View$OnClickListener;)V

    return-object v0

    :pswitch_1
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    new-instance v0, Lslb;

    sget-object v1, Lxjh;->e:Lxjh;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v2, 0x7f130602

    const v3, 0x7f130544

    invoke-direct/range {v0 .. v5}, Lslb;-><init>(Lxjh;IIZLandroid/view/View$OnClickListener;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lslb;

    sget-object v1, Lxjh;->i:Lxjh;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v2, 0x7f13042a

    const v3, 0x7f130590

    invoke-direct/range {v0 .. v5}, Lslb;-><init>(Lxjh;IIZLandroid/view/View$OnClickListener;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lslb;

    sget-object v1, Lxjh;->h:Lxjh;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v2, 0x7f130059

    const v3, 0x7f13058e

    invoke-direct/range {v0 .. v5}, Lslb;-><init>(Lxjh;IIZLandroid/view/View$OnClickListener;)V

    return-object v0

    :pswitch_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    new-instance p0, Landroid/hardware/camera2/CameraCharacteristics$Key;

    const-string v0, "restrictedStreamConfigurations"

    const-class v1, [I

    invoke-direct {p0, v0, v1}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    sget-object p0, Ltse;->h:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    new-instance v0, Louk;

    invoke-direct {v0, p0}, Louk;-><init>(Lj$/util/Optional;)V

    return-object v0

    :pswitch_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    sget-object p0, Ltsg;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    sget-object v0, Ltsg;->d:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Louw;

    invoke-direct {v1, p0, v0}, Louw;-><init>(Lj$/util/Optional;Lj$/util/Optional;)V

    move-object v0, v1

    return-object v0

    :pswitch_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    sget-object p0, Ltse;->C:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    sget-object p0, Ltsd;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    sget-object p0, Ltsd;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    sget-object p0, Ltsh;->C:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    sget-object p0, Ltsh;->E:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    sget-object p0, Ltsh;->F:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    new-instance v0, Louv;

    invoke-direct/range {v0 .. v6}, Louv;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    return-object v0

    :pswitch_8
    new-instance v0, Louu;

    sget-object p0, Ltsb;->n:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v1, Ltsd;->f:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {v0, p0, v1}, Louu;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lout;

    sget-object v1, Ltse;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v2, Ltse;->e:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ltry;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ltrx;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lout;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Landroid/hardware/camera2/CaptureRequest$Key;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Integer;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lous;

    sget-object p0, Ltsc;->h:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v1, Ltsf;->D:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v2, Ltsf;->E:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {v0, p0, v1, v2}, Lous;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Landroid/hardware/camera2/CaptureRequest$Key;Landroid/hardware/camera2/CaptureResult$Key;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lour;

    sget-object v1, Ltsh;->p:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v2, Ltsh;->u:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v3, Ltsh;->q:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v4, Ltsh;->r:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v5, Ltsh;->t:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v6, Ltsh;->s:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v7, Ltsh;->v:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v8, Ltsh;->w:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v9, Ltsh;->x:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v10, Ltsh;->m:Landroid/hardware/camera2/CameraCharacteristics$Key;

    sget-object v11, Ltsh;->n:Landroid/hardware/camera2/CameraCharacteristics$Key;

    sget-object v12, Ltsh;->o:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-direct/range {v0 .. v12}, Lour;-><init>(Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics$Key;)V

    return-object v0

    :pswitch_c
    new-instance v0, Louq;

    sget-object p0, Ltsh;->B:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {v0, p0}, Louq;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-object v0

    :pswitch_d
    new-instance v0, Loup;

    sget-object p0, Ltsb;->r:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v1, Ltsb;->f:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {v0, p0, v1}, Loup;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-object v0

    :pswitch_e
    new-instance v0, Loun;

    sget-object p0, Ltsh;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {v0, p0}, Loun;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-object v0

    :pswitch_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    sget-object p0, Ltsa;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    const/16 p0, 0x64

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    const/16 p0, 0x68

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    const/16 p0, 0x65

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    const/16 p0, 0x67

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    const/16 p0, 0x69

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    const/16 p0, 0x6a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    const/16 p0, 0x40

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    new-instance v0, Loum;

    invoke-direct/range {v0 .. v8}, Loum;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    return-object v0

    :pswitch_10
    new-instance v0, Loul;

    sget-object p0, Ltse;->A:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {v0, p0}, Loul;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lpzx;

    sget-object p0, Ltsh;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    sget-object p0, Ltsh;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    sget-object p0, Ltsh;->i:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    sget-object p0, Ltsh;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    sget-object p0, Ltsh;->d:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    sget-object p0, Ltsh;->h:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    sget-object p0, Ltsh;->j:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    sget-object p0, Ltsh;->l:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    sget-object p0, Ltsh;->e:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    invoke-direct/range {v0 .. v8}, Lpzx;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    return-object v0

    :pswitch_12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    sget-object p0, Ltsd;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    new-instance v0, Loui;

    invoke-direct {v0, p0}, Loui;-><init>(Lj$/util/Optional;)V

    return-object v0

    :pswitch_13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    sget-object p0, Ltry;->d:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    sget-object p0, Ltry;->e:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    sget-object p0, Ltry;->f:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    sget-object p0, Ltry;->g:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    sget-object p0, Ltry;->h:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    sget-object p0, Ltsc;->r:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    sget-object p0, Ltsc;->s:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    sget-object p0, Ltsc;->t:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    sget-object p0, Ltsf;->u:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    sget-object p0, Ltsf;->v:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10

    sget-object p0, Ltsf;->w:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v11

    new-instance v0, Louj;

    invoke-direct/range {v0 .. v11}, Louj;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    return-object v0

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
