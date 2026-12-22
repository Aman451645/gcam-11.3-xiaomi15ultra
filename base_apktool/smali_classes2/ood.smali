.class public final Lood;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;

.field private final f:Lacst;

.field private final g:Lacst;

.field private final h:Lacst;

.field private final i:Lacst;

.field private final j:Lacst;

.field private final k:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p12, p0, Lood;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lood;->a:Lacst;

    iput-object p2, p0, Lood;->b:Lacst;

    iput-object p3, p0, Lood;->c:Lacst;

    iput-object p4, p0, Lood;->d:Lacst;

    iput-object p5, p0, Lood;->e:Lacst;

    iput-object p6, p0, Lood;->f:Lacst;

    iput-object p7, p0, Lood;->g:Lacst;

    iput-object p8, p0, Lood;->h:Lacst;

    iput-object p9, p0, Lood;->i:Lacst;

    iput-object p10, p0, Lood;->j:Lacst;

    iput-object p11, p0, Lood;->k:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 28
    iput p12, p0, Lood;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lood;->d:Lacst;

    iput-object p2, p0, Lood;->e:Lacst;

    iput-object p3, p0, Lood;->h:Lacst;

    iput-object p4, p0, Lood;->b:Lacst;

    iput-object p5, p0, Lood;->c:Lacst;

    iput-object p6, p0, Lood;->a:Lacst;

    iput-object p7, p0, Lood;->k:Lacst;

    iput-object p8, p0, Lood;->g:Lacst;

    iput-object p9, p0, Lood;->j:Lacst;

    iput-object p10, p0, Lood;->i:Lacst;

    iput-object p11, p0, Lood;->f:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 29
    iput p12, p0, Lood;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lood;->g:Lacst;

    iput-object p2, p0, Lood;->b:Lacst;

    iput-object p3, p0, Lood;->e:Lacst;

    iput-object p4, p0, Lood;->h:Lacst;

    iput-object p5, p0, Lood;->a:Lacst;

    iput-object p6, p0, Lood;->j:Lacst;

    iput-object p7, p0, Lood;->f:Lacst;

    iput-object p8, p0, Lood;->i:Lacst;

    iput-object p9, p0, Lood;->c:Lacst;

    iput-object p10, p0, Lood;->k:Lacst;

    iput-object p11, p0, Lood;->d:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[S)V
    .locals 0

    .line 30
    iput p12, p0, Lood;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lood;->c:Lacst;

    iput-object p2, p0, Lood;->h:Lacst;

    iput-object p3, p0, Lood;->b:Lacst;

    iput-object p4, p0, Lood;->j:Lacst;

    iput-object p5, p0, Lood;->k:Lacst;

    iput-object p6, p0, Lood;->e:Lacst;

    iput-object p7, p0, Lood;->a:Lacst;

    iput-object p8, p0, Lood;->d:Lacst;

    iput-object p9, p0, Lood;->f:Lacst;

    iput-object p10, p0, Lood;->g:Lacst;

    iput-object p11, p0, Lood;->i:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lood;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lood;->c:Lacst;

    check-cast v0, Ljnm;

    invoke-virtual {v0}, Ljnm;->b()Ljhz;

    move-result-object v0

    iget-object v1, p0, Lood;->h:Lacst;

    check-cast v1, Ljnj;

    invoke-virtual {v1}, Ljnj;->b()Ljid;

    move-result-object v5

    iget-object v1, p0, Lood;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lvla;

    iget-object v1, p0, Lood;->j:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object v4, p0, Lood;->k:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ltgx;

    iget-object v4, p0, Lood;->g:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvkn;

    iget-object v8, p0, Lood;->i:Lacst;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Louv;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p0, Lood;->e:Lacst;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, p0, Lood;->a:Lacst;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, p0, Lood;->d:Lacst;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lood;->f:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v12, v8, Louv;->b:Lj$/util/Optional;

    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    if-eqz v12, :cond_0

    iget-object v12, v8, Louv;->c:Lj$/util/Optional;

    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    if-eqz v12, :cond_0

    move v2, v3

    :cond_0
    sget-object v3, Lksn;->p:Lkqi;

    invoke-virtual {v1, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v4}, Lvkn;->Q()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Lvkn;->H()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v10}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvs;

    new-instance v3, Lqdo;

    invoke-direct {v3, v8, v9, v1, v11}, Lqdo;-><init>(Louv;Ladsx;Lksv;Ladsx;)V

    invoke-static {v2, v3}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v2, Lkqt;->af:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    const/16 v2, 0xc

    if-eqz v1, :cond_2

    iget-object v1, v0, Ljhz;->b:Luvs;

    new-instance v4, Lpkd;

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-static {v1, v4}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lowm;

    invoke-direct {v4, v0, v2}, Lowm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1, v3}, Lnoj;->T(Landroid/hardware/camera2/CaptureRequest$Key;Luvs;)Luvs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1, v0}, Lnoj;->T(Landroid/hardware/camera2/CaptureRequest$Key;Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_2
    iget-object v0, v0, Ljhz;->w:Lpre;

    new-instance v1, Lppn;

    const/16 v3, 0xb

    invoke-direct {v1, v3}, Lppn;-><init>(I)V

    invoke-static {v0, v1}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lppn;

    invoke-direct {v3, v2}, Lppn;-><init>(I)V

    invoke-static {v0, v3}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2, v1}, Lnoj;->T(Landroid/hardware/camera2/CaptureRequest$Key;Luvs;)Luvs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1, v0}, Lnoj;->T(Landroid/hardware/camera2/CaptureRequest$Key;Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_3
    iget-object v0, p0, Lood;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvkq;

    iget-object v1, p0, Lood;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvew;

    iget-object v2, p0, Lood;->e:Lacst;

    check-cast v2, Lacsv;

    invoke-virtual {v2}, Lacsv;->b()Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, Lood;->h:Lacst;

    check-cast v3, Lacsv;

    invoke-virtual {v3}, Lacsv;->b()Ljava/util/Set;

    move-result-object v3

    iget-object v4, p0, Lood;->a:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpvq;

    iget-object v5, p0, Lood;->j:Lacst;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvey;

    iget-object v6, p0, Lood;->f:Lacst;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvey;

    iget-object v7, p0, Lood;->i:Lacst;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvey;

    iget-object v8, p0, Lood;->c:Lacst;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lled;

    iget-object v9, p0, Lood;->k:Lacst;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyvx;

    iget-object p0, p0, Lood;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvef;->a()Lvee;

    move-result-object p0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvfe;

    invoke-virtual {p0, v10}, Lvee;->d(Lvfe;)V

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0, v3}, Lvee;->c(Ljava/util/Set;)V

    :cond_5
    invoke-virtual {p0, v0}, Lvee;->f(Lvkq;)V

    iput-object v1, p0, Lvee;->a:Lvew;

    invoke-virtual {p0, v4}, Lvee;->l(Lufz;)V

    invoke-virtual {p0, v8}, Lvee;->e(Lvdn;)V

    invoke-virtual {p0, v5}, Lvee;->j(Lvey;)V

    invoke-virtual {p0, v6}, Lvee;->i(Lvey;)V

    iput-object v7, p0, Lvee;->b:Lvey;

    invoke-virtual {p0, v9}, Lvee;->h(Lyvx;)V

    sget-object v0, Lkqt;->a:Lkqi;

    invoke-virtual {p0}, Lvee;->k()V

    invoke-virtual {p0}, Lvee;->a()Lvef;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v0, p0, Lood;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljwa;

    iget-object v0, p0, Lood;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrbv;

    iget-object v0, p0, Lood;->b:Lacst;

    iget-object v3, p0, Lood;->h:Lacst;

    check-cast v3, Lqjm;

    invoke-virtual {v3}, Lqjm;->b()Lymt;

    move-result-object v3

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljip;

    iget-object v0, p0, Lood;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lrfk;

    iget-object v0, p0, Lood;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljfz;

    iget-object v0, p0, Lood;->k:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljmj;

    iget-object v0, p0, Lood;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lgnv;

    iget-object v0, p0, Lood;->f:Lacst;

    iget-object v9, p0, Lood;->i:Lacst;

    iget-object p0, p0, Lood;->j:Lacst;

    check-cast p0, Lkwb;

    invoke-virtual {p0}, Lkwb;->b()Llqc;

    move-result-object p0

    check-cast v9, Lkxg;

    invoke-virtual {v9}, Lkxg;->b()Lkxf;

    move-result-object v10

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lkvw;

    new-instance v0, Labkp;

    move-object v9, p0

    invoke-direct/range {v0 .. v11}, Labkp;-><init>(Ljwa;Lrbv;Lymt;Ljip;Lrfk;Ljfz;Ljmj;Lgnv;Llqc;Lkxf;Lkvw;)V

    move-object p0, v0

    return-object p0

    :cond_7
    iget-object v0, p0, Lood;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    iget-object v4, p0, Lood;->b:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liil;

    iget-object v5, p0, Lood;->c:Lacst;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljuz;

    iget-object v5, p0, Lood;->d:Lacst;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Luvs;

    iget-object v5, p0, Lood;->e:Lacst;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrgt;

    iget-object v7, p0, Lood;->f:Lacst;

    check-cast v7, Lmsm;

    invoke-virtual {v7}, Lmsm;->b()Luvs;

    move-result-object v9

    iget-object v7, p0, Lood;->g:Lacst;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llwi;

    iget-object v10, p0, Lood;->h:Lacst;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Luvs;

    iget-object v10, p0, Lood;->i:Lacst;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Luvs;

    iget-object v10, p0, Lood;->j:Lacst;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luvs;

    iget-object p0, p0, Lood;->k:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luun;

    sget-object v13, Looc;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lrgo;->U:Lrhg;

    invoke-virtual {v5, v13}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v13

    iget-object v5, v6, Ljuz;->b:Luwc;

    const/16 v14, 0x8

    new-array v14, v14, [Luvs;

    aput-object v5, v14, v2

    aput-object v8, v14, v3

    aput-object v13, v14, v1

    const/4 v1, 0x3

    aput-object v10, v14, v1

    const/4 v1, 0x4

    aput-object v9, v14, v1

    iget-object v1, v7, Llwi;->d:Luwc;

    const/4 v2, 0x5

    aput-object v1, v14, v2

    const/4 v2, 0x6

    aput-object v11, v14, v2

    const/4 v2, 0x7

    aput-object v12, v14, v2

    invoke-static {v14}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Looa;

    const/4 v14, 0x0

    move-object v7, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v14}, Looa;-><init>(Ljuz;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;I)V

    invoke-static {v0, v4, v2, p0, v5}, Lonl;->g(Lj$/util/Optional;Liil;Ljava/util/List;Luun;Ladxj;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
