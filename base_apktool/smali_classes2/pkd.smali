.class public final synthetic Lpkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lpkd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpkd;->a:Ljava/lang/Object;

    iput-object p3, p0, Lpkd;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lpkd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpkd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpkd;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 13
    iput p4, p0, Lpkd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpkd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpkd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpke;Ljava/util/List;Lrfu;I)V
    .locals 0

    .line 14
    iput p4, p0, Lpkd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpkd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpkd;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lpkd;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lymt;

    sget-object v0, Lzrq;->DEFAULT_INSTANCE:Lzrq;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzrq;

    iget v4, v3, Lzrq;->a:I

    or-int/2addr v4, v2

    iput v4, v3, Lzrq;->a:I

    iget-object v2, p0, Lpkd;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lzrq;->b:Ljava/lang/String;

    iget-object v2, p0, Lpkd;->a:Ljava/lang/Object;

    check-cast v2, Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzse;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzrq;

    iput-object v2, v3, Lzrq;->f:Lzse;

    iget v2, v3, Lzrq;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lzrq;->a:I

    goto/16 :goto_3

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mdd_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpkd;->a:Ljava/lang/Object;

    check-cast v1, Lwdx;

    iget-object v1, v1, Lwdx;->a:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpkd;->c:Ljava/lang/Object;

    check-cast v1, Lwdy;

    iget-object v1, v1, Lwdy;->a:Lvwr;

    iget-object p0, p0, Lpkd;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lvwr;->c()Lvfx;

    move-result-object v1

    check-cast p0, [I

    invoke-virtual {v1, p0, v0, p1}, Lvfx;->h([ILjava/lang/String;Ljava/lang/String;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lymt;

    invoke-virtual {p1}, Lymt;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsas;

    iget-object v0, p0, Lpkd;->b:Ljava/lang/Object;

    if-nez p1, :cond_0

    sget-object p0, Lryr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1a58

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to reselect frames. Save the video(s) without frame reselection instead."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    move-object p0, v0

    return-object p0

    :cond_0
    iget-object v1, p0, Lpkd;->a:Ljava/lang/Object;

    iget-object p0, p0, Lpkd;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ljje;->close()V

    sget-object v1, Lksi;->a:Lkqh;

    check-cast v0, Lsas;

    iget-object v1, v0, Lsas;->d:Ljje;

    invoke-interface {v1}, Ljje;->f()V

    iget-object v0, v0, Lsas;->j:Lrfg;

    iget-wide v0, v0, Lrfg;->b:J

    check-cast p0, Lryr;

    iget-object p0, p0, Lryr;->y:Llck;

    invoke-interface {p0, v0, v1}, Llck;->p(J)V

    move-object p0, p1

    return-object p0

    :pswitch_2
    iget-object v3, p0, Lpkd;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lrez;

    move-object p1, v3

    check-cast p1, Lrfi;

    invoke-virtual {p1}, Lrfi;->name()Ljava/lang/String;

    iget-object p1, p0, Lpkd;->a:Ljava/lang/Object;

    iget-object v1, p0, Lpkd;->c:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object p0, v2, Lrez;->c:Lrfh;

    sget-object v0, Lrfh;->y:Lrfh;

    if-ne p0, v0, :cond_1

    move-object p0, p1

    check-cast p0, Lren;

    iget-object p0, p0, Lren;->c:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    new-instance v0, Lndg;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lndg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    check-cast p1, Lren;

    invoke-virtual {p1, v0}, Lren;->d(Ljava/util/function/Consumer;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/google/android/libraries/camera/exif/ExifInterface;

    iget-object v0, p0, Lpkd;->b:Ljava/lang/Object;

    sget-object v1, Lvqn;->c:Lvqn;

    check-cast v0, Lrus;

    iget-object v4, v0, Lrus;->a:Lvqn;

    invoke-virtual {v4, v1}, Lvqn;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, Lpkd;->c:Ljava/lang/Object;

    if-eqz v1, :cond_a

    new-instance v1, Lvdh;

    invoke-direct {v1, p1}, Lvdh;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    move-object p1, v4

    check-cast p1, Lrdh;

    iget-wide v5, p1, Lrdh;->v:J

    invoke-virtual {v1, v5, v6}, Lvdh;->g(J)V

    iget-boolean v5, v0, Lrus;->d:Z

    if-eqz v5, :cond_4

    iget-object v5, v1, Lvdh;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    sget v6, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    const v6, 0x29209

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->h(I)Lvdf;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lvdf;->m()[I

    move-result-object v7

    if-eqz v7, :cond_3

    array-length v8, v7

    if-lez v8, :cond_3

    aget v3, v7, v3

    :cond_3
    or-int/2addr v3, v2

    invoke-virtual {v6, v3}, Lvdf;->g(I)Z

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    :cond_4
    iget-object v2, v0, Lrus;->c:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lrus;->c:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    invoke-virtual {v1, v2}, Lvdh;->d(Landroid/location/Location;)V

    :cond_5
    iget-object v2, v0, Lrus;->e:Lppj;

    sget-object v3, Lppj;->c:Lppj;

    if-ne v2, v3, :cond_6

    iget-object v2, v1, Lvdh;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    sget v3, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/camera/exif/ExifInterface;->k(I)V

    :cond_6
    iget-object p0, p0, Lpkd;->a:Ljava/lang/Object;

    if-eqz p0, :cond_9

    iget-object v2, p1, Lrdh;->C:Lksv;

    sget-object v3, Lkqt;->bB:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->u(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, p0

    check-cast v2, Lqwq;

    invoke-virtual {v2}, Lqwq;->d()Z

    move-result v3

    if-eqz v3, :cond_7

    iget v3, v2, Lqwq;->d:F

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-nez v3, :cond_7

    sget-object v3, Lrdh;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v5, 0x183c

    invoke-interface {v3, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    iget v2, v2, Lqwq;->d:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v5, "Invalid remote data. Depth: %s."

    invoke-interface {v3, v5, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p1, Lrdh;->F:Lljy;

    const-string v2, "Invalid depth data, please take a bugreport!"

    invoke-virtual {p1, v2}, Lljy;->e(Ljava/lang/String;)V

    :cond_7
    check-cast p0, Lqwq;

    invoke-virtual {p0}, Lqwq;->d()Z

    move-result p1

    const-wide/16 v2, 0xa

    if-eqz p1, :cond_8

    iget p1, p0, Lqwq;->d:F

    sget v5, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {p1, v5}, Lvdh;->i(Ljava/lang/Float;Ljava/lang/Long;)Lvau;

    move-result-object p1

    const v5, 0x29403

    invoke-virtual {v1, v5, p1}, Lvdh;->c(ILjava/lang/Object;)V

    :cond_8
    invoke-static {}, Lj$/time/InstantSource$-CC;->system()Lj$/time/InstantSource;

    move-result-object p1

    invoke-interface {p1}, Lj$/time/InstantSource;->millis()J

    move-result-wide v5

    iget-wide v7, p0, Lqwq;->g:J

    const-wide/16 v9, 0x1388

    add-long/2addr v7, v9

    cmp-long p1, v5, v7

    if-gtz p1, :cond_9

    iget p0, p0, Lqwq;->f:F

    sget p1, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lvdh;->i(Ljava/lang/Float;Ljava/lang/Long;)Lvau;

    move-result-object p0

    const p1, 0x29400

    invoke-virtual {v1, p1, p0}, Lvdh;->c(ILjava/lang/Object;)V

    :cond_9
    iget-object p0, v1, Lvdh;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    goto :goto_0

    :cond_a
    move-object p0, p1

    :goto_0
    check-cast v4, Lrdh;

    iget-object p1, v4, Lrdh;->I:Lpqw;

    invoke-virtual {p1, p0}, Lpqw;->C(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    iget-object p1, v4, Lrdh;->i:Lrsl;

    check-cast p1, Lrsm;

    iput-object p0, p1, Lrsm;->m:Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-virtual {v0, p0}, Lrus;->a(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lpkd;->a:Ljava/lang/Object;

    check-cast v0, Ljid;

    iget-object v1, v0, Ljid;->D:Lvky;

    check-cast p1, Ljava/lang/Float;

    sget-object v2, Lvky;->b:Lvky;

    if-ne v1, v2, :cond_b

    iget-object v1, p0, Lpkd;->c:Ljava/lang/Object;

    iget-object v2, v0, Ljid;->b:Lvkq;

    invoke-virtual {v2}, Lvkq;->a()I

    move-result v3

    check-cast v1, Ltgx;

    invoke-virtual {v1}, Ltgx;->e()Lvkn;

    move-result-object v1

    invoke-interface {v1}, Lvkn;->k()Lvkq;

    move-result-object v1

    invoke-virtual {v1}, Lvkq;->a()I

    move-result v1

    if-ne v3, v1, :cond_b

    iget-object p0, p0, Lpkd;->b:Ljava/lang/Object;

    check-cast p0, Lvla;

    invoke-virtual {p0, v2}, Lvla;->a(Lvkq;)Lvkn;

    move-result-object v1

    iget-object v0, v0, Ljid;->a:Lvkq;

    invoke-virtual {p0, v0}, Lvla;->a(Lvkq;)Lvkn;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v2, p1

    invoke-static {v1, p0, v2, v3}, Lnoj;->G(Lvkn;Lvkn;D)Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    goto :goto_1

    :cond_b
    move-object p0, p1

    :goto_1
    sget-object p1, Lksn;->a:Lkqh;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    iget-object p1, p0, Lpkd;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object p0, p0, Lpkd;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lprd;

    iget-object p0, p0, Lprd;->b:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    new-array v1, v1, [Lvex;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v5, Lvex;

    invoke-direct {v5, v4, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    aput-object v5, v1, v3

    new-instance p0, Lvex;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {p0, v3, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    aput-object p0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p0, Lkqt;->a:Lkqi;

    new-instance p0, Lpjn;

    invoke-static {v0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    invoke-direct {p0, p1}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpkd;->b:Ljava/lang/Object;

    check-cast v0, Lyvb;

    invoke-virtual {v0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqfs;

    if-eqz p1, :cond_d

    sget-object v0, Lqfs;->g:Lqfs;

    if-eq p1, v0, :cond_c

    sget-object v0, Lqfs;->e:Lqfs;

    if-ne p1, v0, :cond_d

    :cond_c
    iget-object p0, p0, Lpkd;->a:Ljava/lang/Object;

    return-object p0

    :cond_d
    iget-object p0, p0, Lpkd;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    :goto_2
    iget-object v0, p0, Lpkd;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v3, v1, :cond_e

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjq;

    invoke-virtual {v0}, Lvpf;->close()V

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_f
    iget-object v1, p0, Lpkd;->c:Ljava/lang/Object;

    iget-object p0, p0, Lpkd;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpjq;

    invoke-static {p1}, Lqqb;->a(Lpjq;)Lqqa;

    move-result-object p1

    check-cast p0, Lpke;

    iget-object v0, p0, Lpke;->c:Lvat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lqqa;->c:Lvat;

    check-cast v1, Lrfu;

    iput-object v1, p1, Lqqa;->g:Lrfu;

    iget-object p0, p0, Lpke;->b:Lpfv;

    iget-object p0, p0, Lpfv;->c:Lvky;

    iput-object p0, p1, Lqqa;->a:Lvky;

    invoke-virtual {p1}, Lqqa;->a()Lqqb;

    move-result-object p0

    return-object p0

    :cond_10
    :goto_3
    invoke-virtual {p1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzrq;

    iget v4, p1, Lzrq;->a:I

    or-int/2addr v4, v1

    iput v4, p1, Lzrq;->a:I

    iput-wide v2, p1, Lzrq;->c:J

    :cond_11
    iget-object p0, p0, Lpkd;->c:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzrq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lzrq;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lzrq;->a:I

    iput-object p1, v1, Lzrq;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzrq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lzrq;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lzrq;->a:I

    iput-object p1, v1, Lzrq;->e:Ljava/lang/String;

    :cond_12
    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lvwn;

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvwn;

    iget-object p0, p0, Lvwn;->a:Lvwm;

    iget p0, p0, Lvwm;->aL:I

    invoke-static {p0}, Lxhm;->q(I)I

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzrq;

    invoke-static {p0}, Lxhm;->p(I)I

    move-result p0

    iput p0, p1, Lzrq;->g:I

    iget p0, p1, Lzrq;->a:I

    or-int/lit8 p0, p0, 0x40

    iput p0, p1, Lzrq;->a:I

    :cond_13
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzrq;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
