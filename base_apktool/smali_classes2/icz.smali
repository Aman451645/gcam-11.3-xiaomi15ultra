.class public final synthetic Licz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsu;


# instance fields
.field public final synthetic a:Lidg;

.field public final synthetic b:Lidf;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lidg;Lidf;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licz;->a:Lidg;

    iput-object p2, p0, Licz;->b:Lidf;

    iput-object p3, p0, Licz;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ldss;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Licz;->b:Lidf;

    iget-object v3, v0, Licz;->c:Ljava/lang/Object;

    const-string v4, "Failed to run inference."

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_0
    iget-object v2, v2, Lidf;->a:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    new-instance v9, Lide;

    invoke-direct {v9, v1}, Lide;-><init>(Ldss;)V

    move-object v10, v3

    check-cast v10, Lidz;

    iget-object v10, v10, Lidz;->a:Lyuu;

    invoke-static {v10}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v11

    new-instance v12, Lieb;

    invoke-direct {v12, v8}, Lieb;-><init>(I)V

    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v11
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_6

    iget-object v0, v0, Licz;->a:Lidg;

    const/4 v12, 0x3

    if-eqz v11, :cond_0

    :try_start_2
    move-object v11, v0

    check-cast v11, Liec;

    iget-object v11, v11, Liec;->c:Licv;

    iget v11, v11, Licv;->b:I

    const/16 v13, 0xc

    if-eq v11, v13, :cond_0

    const-string v2, "Audio input is only supported for LEGION features"

    sget-object v3, Liec;->h:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v9, Lide;->a:Ldss;

    new-instance v3, Licu;

    const-string v9, "Inference failed."

    invoke-direct {v3, v6, v12, v9, v7}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Ldss;->d(Ljava/lang/Throwable;)V

    new-instance v2, Libi;

    invoke-direct {v2}, Libi;-><init>()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_6

    goto/16 :goto_4

    :cond_0
    :try_start_3
    sget-object v11, Lica;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v11, Libz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v8}, Libz;->c(I)V

    invoke-virtual {v11, v8}, Libz;->b(I)V

    invoke-virtual {v11, v8}, Libz;->a(I)V

    sget-object v13, Lyyw;->a:Lyuu;

    invoke-virtual {v11, v13}, Libz;->e(Ljava/util/List;)V

    const/16 v13, 0x7b

    invoke-virtual {v11, v13}, Libz;->d(I)V

    sget-object v13, Licj;->a:Licj;

    iput-object v13, v11, Libz;->m:Licj;

    invoke-virtual {v11}, Libz;->h()V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v11, v13}, Libz;->f(F)V

    invoke-virtual {v11}, Libz;->g()V

    iput-object v7, v11, Libz;->p:Licn;

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    new-instance v14, Lyup;

    const/4 v15, 0x4

    invoke-direct {v14, v15}, Lyup;-><init>(I)V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    move/from16 p0, v12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6

    move v6, v8

    :goto_0
    if-ge v6, v12, :cond_2

    :try_start_4
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lidw;

    iget v5, v7, Lidw;->c:I

    if-eqz v5, :cond_1

    invoke-static {}, Libw;->a()Lwhg;

    move-result-object v5

    invoke-virtual {v5}, Lwhg;->d()V

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Lwhg;->c(I)V

    iget-object v7, v7, Lidw;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->asShared()Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, v5, Lwhg;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Lwhg;->e()V

    invoke-virtual {v5}, Lwhg;->b()Libw;

    move-result-object v5

    invoke-virtual {v14, v5}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Libw;->a()Lwhg;

    move-result-object v5

    invoke-virtual {v5}, Lwhg;->d()V

    invoke-virtual {v5, v8}, Lwhg;->c(I)V

    iget-object v7, v7, Lidw;->a:Ljava/lang/String;

    iput-object v7, v5, Lwhg;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lwhg;->b()Libw;

    move-result-object v5

    invoke-virtual {v14, v5}, Lyup;->h(Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :try_start_5
    invoke-virtual {v13}, Landroid/os/Bundle;->hasFileDescriptors()Z

    move-result v5
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    if-eqz v5, :cond_3

    :try_start_6
    iput-object v13, v11, Libz;->k:Landroid/os/Bundle;
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    :cond_3
    :try_start_7
    invoke-virtual {v14}, Lyup;->g()Lyuu;

    move-result-object v5

    invoke-static {v5}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v5

    iput-object v5, v11, Libz;->a:Lyuu;

    move-object v5, v3

    check-cast v5, Lidz;

    iget v5, v5, Lidz;->b:F

    iput v5, v11, Libz;->b:F

    iget-short v5, v11, Libz;->q:S

    move-object v6, v3

    check-cast v6, Lidz;

    iget v6, v6, Lidz;->c:I

    iput v6, v11, Libz;->c:I

    or-int/lit8 v5, v5, 0x3

    int-to-short v5, v5

    iput-short v5, v11, Libz;->q:S

    move-object v5, v3

    check-cast v5, Lidz;

    iget v5, v5, Lidz;->d:F

    invoke-virtual {v11, v5}, Libz;->f(F)V

    move-object v5, v3

    check-cast v5, Lidz;

    iget-object v5, v5, Lidz;->e:Lyuu;

    invoke-virtual {v11, v5}, Libz;->e(Ljava/util/List;)V

    move-object v5, v3

    check-cast v5, Lidz;

    iget v5, v5, Lidz;->f:I

    iput v5, v11, Libz;->e:I

    iget-short v5, v11, Libz;->q:S

    move-object v6, v3

    check-cast v6, Lidz;

    iget v6, v6, Lidz;->g:I

    iput v6, v11, Libz;->f:I

    move-object v6, v3

    check-cast v6, Lidz;

    iget-boolean v6, v6, Lidz;->j:Z

    iput-boolean v6, v11, Libz;->g:Z

    move-object v6, v3

    check-cast v6, Lidz;

    iget v6, v6, Lidz;->h:I

    iput v6, v11, Libz;->h:I

    or-int/lit8 v5, v5, 0x3c

    int-to-short v5, v5

    iput-short v5, v11, Libz;->q:S

    move-object v5, v3

    check-cast v5, Lidz;

    iget v5, v5, Lidz;->k:I

    invoke-virtual {v11, v5}, Libz;->c(I)V

    move-object v5, v3

    check-cast v5, Lidz;

    iget v5, v5, Lidz;->l:I

    invoke-virtual {v11, v5}, Libz;->b(I)V

    move-object v5, v3

    check-cast v5, Lidz;

    iget v5, v5, Lidz;->m:I

    invoke-virtual {v11, v5}, Libz;->a(I)V

    move-object v5, v3

    check-cast v5, Lidz;

    iget v5, v5, Lidz;->n:I

    invoke-virtual {v11, v5}, Libz;->d(I)V

    new-instance v5, Licj;

    invoke-direct {v5, v8}, Licj;-><init>(Z)V

    iput-object v5, v11, Libz;->m:Licj;

    invoke-virtual {v11}, Libz;->h()V

    invoke-virtual {v11}, Libz;->g()V

    check-cast v3, Lidz;

    iget-object v3, v3, Lidz;->o:Lieq;

    iget-object v3, v3, Lieq;->b:Lyuu;

    invoke-virtual {v3}, Lyuu;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    new-instance v5, Lyup;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lyup;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    if-gtz v6, :cond_b

    :try_start_8
    invoke-virtual {v5}, Lyup;->g()Lyuu;

    move-result-object v3

    new-instance v5, Licn;

    invoke-direct {v5, v3}, Licn;-><init>(Ljava/util/List;)V

    :goto_2
    iput-object v5, v11, Libz;->p:Licn;

    iget-short v3, v11, Libz;->q:S

    const/16 v5, 0x1fff

    if-ne v3, v5, :cond_a

    iget-object v3, v11, Libz;->a:Lyuu;

    if-eqz v3, :cond_a

    iget-object v5, v11, Libz;->d:Lyuu;

    if-eqz v5, :cond_a

    new-instance v19, Lica;

    iget v6, v11, Libz;->b:F

    iget v7, v11, Libz;->c:I

    iget v10, v11, Libz;->e:I

    iget v12, v11, Libz;->f:I

    iget-boolean v13, v11, Libz;->g:Z

    iget v14, v11, Libz;->h:I

    iget v15, v11, Libz;->i:I

    iget v8, v11, Libz;->j:I

    move-object/from16 v37, v2

    iget-object v2, v11, Libz;->k:Landroid/os/Bundle;

    move-object/from16 v31, v2

    iget v2, v11, Libz;->l:I

    move/from16 v32, v2

    iget-object v2, v11, Libz;->m:Licj;

    move-object/from16 v33, v2

    iget v2, v11, Libz;->n:I

    move/from16 v34, v2

    iget v2, v11, Libz;->o:F

    iget-object v11, v11, Libz;->p:Licn;

    const/16 v26, 0x0

    move/from16 v35, v2

    move-object/from16 v20, v3

    move-object/from16 v23, v5

    move/from16 v21, v6

    move/from16 v22, v7

    move/from16 v30, v8

    move/from16 v24, v10

    move-object/from16 v36, v11

    move/from16 v25, v12

    move/from16 v27, v13

    move/from16 v28, v14

    move/from16 v29, v15

    invoke-direct/range {v19 .. v36}, Lica;-><init>(Lyuu;FILyuu;IILibq;ZIIILandroid/os/Bundle;ILicj;IFLicn;)V

    move-object/from16 v2, v19

    move-object/from16 v3, v37

    check-cast v3, Liau;

    iget-object v3, v3, Liau;->a:Landroid/os/IBinder;

    instance-of v3, v3, Landroid/os/Binder;

    if-eqz v3, :cond_5

    new-instance v5, Lidc;

    invoke-direct {v5, v9, v2}, Lidc;-><init>(Lids;Ljava/lang/AutoCloseable;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3

    move-object v9, v5

    :cond_5
    :try_start_9
    new-instance v5, Libo;

    const/4 v6, 0x0

    invoke-direct {v5, v9, v6}, Libo;-><init>(Lids;I)V

    move-object/from16 v6, v37

    check-cast v6, Liau;

    invoke-virtual {v6}, Liau;->a()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v6, v2}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v6, v5}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    move-object/from16 v5, v37

    check-cast v5, Liau;

    const/4 v7, 0x6

    invoke-virtual {v5, v7, v6}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_6

    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    const-string v7, "com.google.android.apps.aicore.aidl.ICancellationCallback"

    invoke-interface {v6, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v8, v7, Libj;

    if-eqz v8, :cond_7

    check-cast v7, Libj;

    goto :goto_3

    :cond_7
    new-instance v7, Libh;

    invoke-direct {v7, v6}, Libh;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-nez v3, :cond_8

    :try_start_a
    invoke-static {v2}, Lhyn;->k(Ljava/lang/AutoCloseable;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3

    :cond_8
    move-object v2, v7

    :goto_4
    new-instance v3, Lhjx;

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Lhjx;-><init>(Ljava/lang/Object;I[B)V

    iget-object v0, v0, Lidg;->d:Lzvr;

    invoke-virtual {v1, v3, v0}, Ldss;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string v7, "runInferenceFuture"

    goto :goto_9

    :catchall_0
    move-exception v0

    if-nez v3, :cond_9

    :try_start_b
    invoke-static {v2}, Lhyn;->k(Ljava/lang/AutoCloseable;)V

    :cond_9
    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3

    :catch_0
    move-exception v0

    const/4 v3, 0x2

    const/16 v18, 0x0

    goto :goto_7

    :cond_b
    move v6, v8

    :try_start_c
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liep;
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3

    const/16 v18, 0x0

    :try_start_d
    throw v18
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    const/16 v18, 0x0

    goto :goto_6

    :catch_4
    move-exception v0

    const/16 v18, 0x0

    goto :goto_5

    :catch_5
    move-exception v0

    move-object/from16 v18, v7

    :goto_5
    const/4 v3, 0x2

    goto :goto_7

    :catch_6
    move-exception v0

    move-object/from16 v18, v7

    :goto_6
    sget-object v2, Lidg;->a:Ljava/lang/String;

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Licu;

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6, v4, v0}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Ldss;->d(Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_7
    move-exception v0

    move v3, v6

    move-object/from16 v18, v7

    :goto_7
    sget-object v2, Lidg;->a:Ljava/lang/String;

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Licu;

    const/4 v7, 0x6

    invoke-direct {v2, v3, v7, v4, v0}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Ldss;->d(Ljava/lang/Throwable;)V

    :goto_8
    move-object/from16 v7, v18

    :goto_9
    return-object v7
.end method
