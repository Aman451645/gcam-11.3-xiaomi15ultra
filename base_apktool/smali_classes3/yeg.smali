.class public final Lyeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyeg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lyeg;->$cid:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lacar;

    invoke-direct {v0, v1}, Lacar;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lacaq;

    invoke-direct {v0, v1}, Lacaq;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lacao;

    invoke-direct {v0, v1}, Lacao;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lacan;

    invoke-direct {v0, v1}, Lacan;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lacam;

    invoke-direct {v0, v1}, Lacam;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lacal;

    invoke-direct {v0, v1}, Lacal;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lacak;

    invoke-direct {v0, v1}, Lacak;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_6
    sget-object v2, Lacai;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lacai;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lacai;

    invoke-direct {v0}, Lacai;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacai;

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Lacaj;->b(Landroid/os/Parcel;)V

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :pswitch_7
    sget-object v2, Lacaj;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget-object v0, Lacaj;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Lacaj;

    invoke-direct {v0}, Lacaj;-><init>()V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacaj;

    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Lacaj;->b(Landroid/os/Parcel;)V

    return-object v0

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :pswitch_8
    new-instance v0, Lacag;

    invoke-direct {v0, v1}, Lacag;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lacaf;

    invoke-direct {v0, v1}, Lacaf;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lacae;

    invoke-direct {v0, v1}, Lacae;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lyfa;

    invoke-direct {v0, v1}, Lyfa;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/google/android/setupcompat/logging/MetricKey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/google/android/setupcompat/logging/MetricKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyeh;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    const-string v3, "DEFAULT_SOLID"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x2

    goto :goto_4

    :sswitch_1
    const-string v3, "UNKNOWN"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v4

    goto :goto_4

    :sswitch_2
    const-string v3, "NONE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x6

    goto :goto_4

    :sswitch_3
    const-string v3, "ACTIONABLE_GRADIENT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x4

    goto :goto_4

    :sswitch_4
    const-string v3, "DEFAULT_GRADIENT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x3

    goto :goto_4

    :sswitch_5
    const-string v3, "ERROR_SOLID"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x5

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move v5, v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move v6, v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move v7, v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v8, v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    move v9, v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    move v10, v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    move v15, v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    move/from16 v16, v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    move/from16 v17, v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v18

    move/from16 v19, v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    move/from16 v20, v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    move/from16 v21, v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    const/4 v1, 0x0

    if-eqz v20, :cond_2

    move/from16 v20, v16

    move/from16 v16, v10

    goto :goto_5

    :cond_2
    move/from16 v20, v16

    move/from16 v16, v1

    :goto_5
    if-eqz v20, :cond_3

    move/from16 v20, v12

    move v12, v10

    goto :goto_6

    :cond_3
    move/from16 v20, v12

    move v12, v1

    :goto_6
    if-eqz v21, :cond_4

    move/from16 v21, v11

    move v11, v10

    goto :goto_7

    :cond_4
    move/from16 v21, v11

    move v11, v1

    :goto_7
    if-eqz v20, :cond_5

    move/from16 v20, v10

    goto :goto_8

    :cond_5
    move/from16 v20, v10

    move v10, v1

    :goto_8
    if-eqz v21, :cond_6

    move/from16 v21, v9

    move/from16 v9, v20

    goto :goto_9

    :cond_6
    move/from16 v21, v9

    move v9, v1

    :goto_9
    if-eqz v21, :cond_7

    move v1, v2

    move/from16 v2, v20

    goto :goto_a

    :cond_7
    move/from16 v22, v2

    move v2, v1

    move/from16 v1, v22

    :goto_a
    invoke-direct/range {v0 .. v19}, Lyeh;-><init>(IZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_8
    :goto_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_c
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_0
    .sparse-switch
        -0x79db228c -> :sswitch_5
        -0x67d67472 -> :sswitch_4
        -0x2ecbba01 -> :sswitch_3
        0x24a738 -> :sswitch_2
        0x19d1382a -> :sswitch_1
        0x3ece96ed -> :sswitch_0
    .end sparse-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lyeg;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lacar;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lacaq;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lacao;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lacan;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lacam;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lacal;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lacak;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lacai;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lacaj;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lacag;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lacaf;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lacae;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lyfa;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/setupcompat/logging/MetricKey;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lyeh;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
