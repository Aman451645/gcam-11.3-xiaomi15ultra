.class public final synthetic Lwej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwej;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget p0, p0, Lwej;->$cid:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Exception;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/io/IOException;

    const-string p0, "AccountRemovedRecv"

    const-string v0, "Failed to remove account snapshot: "

    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Laafg;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "CheckboxChecker"

    const-string v0, "fetching usage reporting opt-in failed"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/RuntimeException;

    sget-object p0, Lwts;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    invoke-interface {p0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 p1, 0x1fe6

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Metric extension provider failed."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, Laepc;

    sget-object p0, Laeqf;->DEFAULT_INSTANCE:Laeqf;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Laeqf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Laeqf;->c:Ljava/lang/Object;

    iput v1, v0, Laeqf;->b:I

    sget-object p1, Laeqh;->DEFAULT_INSTANCE:Laeqh;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Laeqh;

    iget v2, v0, Laeqh;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Laeqh;->a:I

    iput-boolean v1, v0, Laeqh;->b:Z

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Laeqh;

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Laeqf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Laeqf;->d:Laeqh;

    iget p1, v0, Laeqf;->a:I

    or-int/2addr p1, v1

    iput p1, v0, Laeqf;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Laeqf;

    return-object v0

    :pswitch_9
    check-cast p1, Laeqk;

    sget-object p0, Laeqf;->DEFAULT_INSTANCE:Laeqf;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Laeqf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Laeqf;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v0, Laeqf;->b:I

    sget-object p1, Laeqh;->DEFAULT_INSTANCE:Laeqh;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Laeqh;

    iget v2, v0, Laeqh;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Laeqh;->a:I

    iput-boolean v1, v0, Laeqh;->b:Z

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Laeqh;

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Laeqf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Laeqf;->d:Laeqh;

    iget p1, v0, Laeqf;->a:I

    or-int/2addr p1, v1

    iput p1, v0, Laeqf;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Laeqf;

    return-object v0

    :pswitch_a
    check-cast p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object p0, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonComponent:Landroid/content/ComponentName;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, Ljava/io/FileDescriptor;

    new-instance v0, Laabu;

    invoke-direct {v0, p1}, Laabu;-><init>(Ljava/io/FileDescriptor;)V

    return-object v0

    :pswitch_c
    check-cast p1, Landroid/location/Location;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, Landroid/location/Location;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, Ljava/lang/Void;

    new-instance v0, Lgqx;

    invoke-direct {v0}, Lgqx;-><init>()V

    return-object v0

    :pswitch_10
    check-cast p1, Ljava/lang/Void;

    return-object v0

    :pswitch_11
    check-cast p1, Lvxn;

    iget-object v0, p1, Lvxn;->e:Lvxp;

    if-nez v0, :cond_4

    sget-object v0, Lvxp;->DEFAULT_INSTANCE:Lvxp;

    return-object v0

    :pswitch_12
    check-cast p1, Lzry;

    new-array p0, v1, [Lzro;

    sget-object v0, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lzro;->k:Lzry;

    iget p1, v1, Lzro;->b:I

    const/high16 v2, 0x10000

    or-int/2addr p1, v2

    iput p1, v1, Lzro;->b:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzro;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, Ljava/util/List;

    sget-object p0, Lzry;->DEFAULT_INSTANCE:Lzry;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxi;

    sget-object v6, Lzrx;->DEFAULT_INSTANCE:Lzrx;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    sget-object v7, Lzrm;->DEFAULT_INSTANCE:Lzrm;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    iget-object v8, v0, Lvxi;->b:Lvxl;

    if-nez v8, :cond_0

    sget-object v8, Lvxl;->DEFAULT_INSTANCE:Lvxl;

    :cond_0
    iget-object v8, v8, Lvxl;->c:Ljava/lang/String;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Lzrm;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lzrm;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lzrm;->a:I

    iput-object v8, v9, Lzrm;->d:Ljava/lang/String;

    iget-object v8, v0, Lvxi;->b:Lvxl;

    if-nez v8, :cond_1

    sget-object v8, Lvxl;->DEFAULT_INSTANCE:Lvxl;

    :cond_1
    iget-object v8, v8, Lvxl;->b:Ljava/lang/String;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Lzrm;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lzrm;->a:I

    or-int/2addr v10, v1

    iput v10, v9, Lzrm;->a:I

    iput-object v8, v9, Lzrm;->b:Ljava/lang/String;

    iget v8, v0, Lvxi;->e:I

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Lzrm;

    iget v10, v9, Lzrm;->a:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Lzrm;->a:I

    iput v8, v9, Lzrm;->c:I

    iget-wide v8, v0, Lvxi;->c:J

    invoke-virtual {v7}, Labok;->n()V

    iget-object v10, v7, Labok;->b:Labop;

    check-cast v10, Lzrm;

    iget v11, v10, Lzrm;->a:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v10, Lzrm;->a:I

    iput-wide v8, v10, Lzrm;->h:J

    iget-object v8, v0, Lvxi;->d:Ljava/lang/String;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Lzrm;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lzrm;->a:I

    or-int/lit16 v10, v10, 0x80

    iput v10, v9, Lzrm;->a:I

    iput-object v8, v9, Lzrm;->i:Ljava/lang/String;

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v7

    check-cast v7, Lzrm;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lzrx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lzrx;->b:Lzrm;

    iget v7, v8, Lzrx;->a:I

    or-int/2addr v7, v1

    iput v7, v8, Lzrx;->a:I

    iget-wide v7, v0, Lvxi;->g:J

    invoke-virtual {v6}, Labok;->n()V

    iget-object v9, v6, Labok;->b:Labop;

    check-cast v9, Lzrx;

    iget v10, v9, Lzrx;->a:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Lzrx;->a:I

    iput-wide v7, v9, Lzrx;->c:J

    iget-wide v7, v0, Lvxi;->f:J

    invoke-virtual {v6}, Labok;->n()V

    iget-object v9, v6, Labok;->b:Labop;

    check-cast v9, Lzrx;

    iget v10, v9, Lzrx;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lzrx;->a:I

    iput-wide v7, v9, Lzrx;->d:J

    invoke-virtual {p0}, Labok;->n()V

    iget-object v7, p0, Labok;->b:Labop;

    check-cast v7, Lzry;

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lzrx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lzry;->b:Labpe;

    invoke-interface {v8}, Labpe;->c()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {v8}, Labop;->G(Labpe;)Labpe;

    move-result-object v8

    iput-object v8, v7, Lzry;->b:Labpe;

    :cond_2
    iget-object v7, v7, Lzry;->b:Labpe;

    invoke-interface {v7, v6}, Labpe;->add(Ljava/lang/Object;)Z

    iget-wide v6, v0, Lvxi;->g:J

    add-long/2addr v2, v6

    iget-wide v6, v0, Lvxi;->f:J

    add-long/2addr v4, v6

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lzry;

    iget v0, p1, Lzry;->a:I

    or-int/2addr v0, v1

    iput v0, p1, Lzry;->a:I

    iput-wide v2, p1, Lzry;->c:J

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lzry;

    iget v0, p1, Lzry;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Lzry;->a:I

    iput-wide v4, p1, Lzry;->d:J

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lzry;

    :cond_4
    return-object v0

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
