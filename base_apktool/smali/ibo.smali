.class public final Libo;
.super Liav;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laego;I)V
    .locals 0

    .line 13
    iput p2, p0, Libo;->$cid:I

    iput-object p1, p0, Libo;->a:Ljava/lang/Object;

    const-string p1, "com.google.android.setupcompat.restore.restoreprogress.IRestoreProgressCallback"

    invoke-direct {p0, p1}, Liav;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lidl;I)V
    .locals 0

    iput p2, p0, Libo;->$cid:I

    iput-object p1, p0, Libo;->a:Ljava/lang/Object;

    const-string p1, "com.google.android.apps.aicore.aidl.IAiCoreServiceProviderCallback"

    invoke-direct {p0, p1}, Liav;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lids;I)V
    .locals 0

    .line 10
    iput p2, p0, Libo;->$cid:I

    iput-object p1, p0, Libo;->a:Ljava/lang/Object;

    const-string p1, "com.google.android.apps.aicore.aidl.ILLMResultWithInfoCallback"

    invoke-direct {p0, p1}, Liav;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 11
    iput p2, p0, Libo;->$cid:I

    iput-object p1, p0, Libo;->a:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.location.internal.ILocationStatusCallback"

    invoke-direct {p0, p1}, Liav;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ltxk;I[B)V
    .locals 0

    .line 12
    iput p2, p0, Libo;->$cid:I

    iput-object p1, p0, Libo;->a:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks"

    invoke-direct {p0, p1}, Liav;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final z(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, Libo;->$cid:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_a

    if-eq v3, v9, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_0

    if-ne v0, v9, :cond_b

    sget-object v0, Lyeh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lyeh;

    invoke-static {v2}, Liaw;->b(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyfk;->d:Lyjg;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, v1, Libo;->a:Ljava/lang/Object;

    check-cast v1, Laegf;

    invoke-virtual {v1, v0}, Laegf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move v8, v9

    return v8

    :cond_0
    if-ne v0, v7, :cond_b

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v3

    invoke-static {v2}, Liaw;->b(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v2, Laboe;->a:Laboe;

    sget-object v4, Lxey;->DEFAULT_INSTANCE:Lxey;

    invoke-static {v4, v3, v2}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object v2

    check-cast v2, Lxey;
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v1, Libo;->a:Ljava/lang/Object;

    check-cast v1, Ltxk;

    invoke-static {v0, v2, v1}, Lufz;->bB(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ltxk;)V

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, v1, Libo;->a:Ljava/lang/Object;

    check-cast v1, Ltxk;

    invoke-virtual {v1, v0}, Ltxk;->d(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Libo;->a:Ljava/lang/Object;

    check-cast v1, Ltxk;

    invoke-static {v0, v4, v1}, Lufz;->bB(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ltxk;)V

    goto :goto_0

    :cond_2
    if-ne v0, v9, :cond_b

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    sget-object v3, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v3}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/location/Location;

    invoke-static {v2}, Liaw;->b(Landroid/os/Parcel;)V

    iget-object v1, v1, Libo;->a:Ljava/lang/Object;

    check-cast v1, Ltxk;

    invoke-static {v0, v3, v1}, Lufz;->bB(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ltxk;)V

    goto :goto_0

    :cond_3
    if-eq v0, v7, :cond_7

    if-ne v0, v6, :cond_b

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Liaw;->b(Landroid/os/Parcel;)V

    if-eq v0, v9, :cond_6

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_4

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/16 v8, 0x25f

    goto :goto_1

    :cond_5
    const/16 v8, 0x25c

    goto :goto_1

    :cond_6
    const/16 v8, 0x259

    :goto_1
    iget-object v0, v1, Libo;->a:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Licu;

    const-string v3, "AiCore service is not connected. Service provider failure: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v5, v8, v1, v4}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, Lidk;

    invoke-virtual {v0, v2}, Lidk;->c(Licu;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v3, "com.google.android.apps.aicore.aidl.IAICoreService"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Libf;

    if-eqz v4, :cond_8

    move-object v4, v3

    check-cast v4, Libf;

    goto :goto_2

    :cond_8
    new-instance v4, Libf;

    invoke-direct {v4, v0}, Libf;-><init>(Landroid/os/IBinder;)V

    :cond_9
    :goto_2
    invoke-static {v2}, Liaw;->b(Landroid/os/Parcel;)V

    iget-object v0, v1, Libo;->a:Ljava/lang/Object;

    check-cast v0, Lidk;

    invoke-virtual {v0, v4}, Lidk;->g(Libf;)V

    goto/16 :goto_0

    :cond_a
    if-eq v0, v7, :cond_d

    if-eq v0, v6, :cond_c

    :cond_b
    const/4 v8, 0x0

    return v8

    :cond_c
    sget-object v0, Libd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Libd;

    invoke-static {v2}, Liaw;->b(Landroid/os/Parcel;)V

    iget-object v2, v0, Libd;->c:Liay;

    iget v0, v0, Libd;->a:I

    iget-object v1, v1, Libo;->a:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lids;->a(ILiay;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, Licc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Licc;

    invoke-static {v2}, Liaw;->b(Landroid/os/Parcel;)V

    new-instance v2, Lyup;

    invoke-direct {v2, v5}, Lyup;-><init>(I)V

    iget-object v3, v0, Licc;->a:Lyuu;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_11

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liby;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v10, Liby;->g:Ljava/util/List;

    if-eqz v12, :cond_10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Licl;

    new-instance v14, Lyux;

    invoke-direct {v14, v5}, Lyux;-><init>(I)V

    invoke-virtual {v13}, Licl;->a()Lyvb;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Lyvb;->iR()Lyvx;

    move-result-object v15

    invoke-virtual {v15}, Lyvx;->iO()Lzap;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lick;

    invoke-static/range {v16 .. v16}, Lien;->i(Lick;)Lien;

    move-result-object v8

    invoke-virtual {v14, v4, v8}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    new-instance v4, Labhq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lyzb;->b:Lyvb;

    invoke-virtual {v4, v8}, Labhq;->d(Ljava/util/Map;)V

    iget-object v8, v13, Licl;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v4, Labhq;->b:Ljava/lang/Object;

    iget-object v8, v13, Licl;->c:Ljava/lang/String;

    iput-object v8, v4, Labhq;->c:Ljava/lang/Object;

    invoke-virtual {v14, v9}, Lyux;->e(Z)Lyvb;

    move-result-object v8

    invoke-virtual {v4, v8}, Labhq;->d(Ljava/util/Map;)V

    iget-object v8, v4, Labhq;->b:Ljava/lang/Object;

    if-eqz v8, :cond_f

    iget-object v13, v4, Labhq;->a:Ljava/lang/Object;

    if-eqz v13, :cond_f

    new-instance v14, Lieo;

    iget-object v4, v4, Labhq;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    check-cast v13, Lyvb;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v14, v8, v4, v13}, Lieo;-><init>(Ljava/lang/String;Ljava/lang/String;Lyvb;)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_10
    iget-object v4, v10, Liby;->a:Ljava/lang/String;

    iget v8, v10, Liby;->d:F

    iget v12, v10, Liby;->c:I

    iget-object v10, v10, Liby;->f:Liba;

    invoke-static {v10}, Liec;->e(Liba;)Lidu;

    move-result-object v10

    invoke-static {v4, v8, v12, v10, v11}, Lidx;->a(Ljava/lang/String;FILidu;Ljava/util/List;)Lidx;

    move-result-object v4

    invoke-virtual {v2, v4}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_11
    new-instance v3, Lyup;

    invoke-direct {v3, v5}, Lyup;-><init>(I)V

    iget-object v4, v0, Licc;->d:Lyuu;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v5, :cond_12

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liby;

    iget-object v7, v6, Liby;->a:Ljava/lang/String;

    iget v10, v6, Liby;->d:F

    iget v11, v6, Liby;->c:I

    iget-object v6, v6, Liby;->f:Liba;

    invoke-static {v6}, Liec;->e(Liba;)Lidu;

    move-result-object v6

    sget-object v12, Lyyw;->a:Lyuu;

    invoke-static {v7, v10, v11, v6, v12}, Lidx;->a(Ljava/lang/String;FILidu;Ljava/util/List;)Lidx;

    move-result-object v6

    invoke-virtual {v3, v6}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_12
    invoke-virtual {v2}, Lyup;->g()Lyuu;

    move-result-object v2

    iget-object v4, v0, Licc;->b:Libt;

    iget-object v0, v0, Licc;->c:Licd;

    sget-object v5, Liec;->h:Ljava/lang/String;

    if-nez v0, :cond_13

    const/4 v5, 0x0

    goto :goto_7

    :cond_13
    iget-object v0, v0, Licd;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lidt;

    invoke-direct {v5, v0}, Lidt;-><init>(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v3}, Lyup;->g()Lyuu;

    move-result-object v0

    new-instance v3, Liea;

    invoke-static {v2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v2

    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    invoke-direct {v3, v2, v4, v5, v0}, Liea;-><init>(Lyuu;Libt;Lidt;Lyuu;)V

    iget-object v0, v1, Libo;->a:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lids;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    return v8
.end method
