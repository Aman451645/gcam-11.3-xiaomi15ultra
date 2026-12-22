.class public final Lfdj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfdj;

.field static final b:Lyvb;

.field private static final e:Lyuu;

.field private static final f:Lyuu;

.field private static final g:Lyuu;


# instance fields
.field public final c:Lyuu;

.field public final d:Lyuu;

.field private final h:Landroid/util/SparseArray;

.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lfdj;->e:Lyuu;

    sget-object v1, Lyyw;->a:Lyuu;

    sput-object v1, Lfdj;->f:Lyuu;

    new-instance v2, Lfdj;

    sget-object v3, Lfdi;->a:Lfdi;

    invoke-static {v3}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1}, Lfdj;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v2, Lfdj;->a:Lfdj;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lfdj;->g:Lyuu;

    new-instance v0, Lyux;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lyux;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Lfdj;->b:Lyvb;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lfdj;->h:Landroid/util/SparseArray;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    move-object v2, p1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdi;

    iget-object v3, p0, Lfdj;->h:Landroid/util/SparseArray;

    iget v4, v2, Lfdi;->b:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_1
    iget-object v1, p0, Lfdj;->h:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lfdj;->h:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfdi;

    iget v1, v1, Lfdi;->c:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput p1, p0, Lfdj;->i:I

    invoke-static {p2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lfdj;->c:Lyuu;

    invoke-static {p3}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lfdj;->d:Lyuu;

    return-void
.end method

.method static b(Landroid/content/Context;Lenv;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lfdj;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0, p1, p2, p3}, Lfdj;->c(Landroid/content/Context;Landroid/content/Intent;Lenv;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lfdj;

    move-result-object p0

    return-object p0
.end method

.method static c(Landroid/content/Context;Landroid/content/Intent;Lenv;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lfdj;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    invoke-static/range {p0 .. p0}, Lli;->D(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    const/4 v3, 0x0

    if-nez p3, :cond_0

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lenv;->a()Landroid/media/AudioAttributes;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/media/AudioManager;->getAudioDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioDeviceInfo;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :catch_0
    :cond_1
    :goto_0
    const/16 v5, 0xa

    const/16 v6, 0xc

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_21

    sget-object v10, Lfff;->a:Lyuu;

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    invoke-static {v10}, Lerq;->g(I)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v10, Lfff;->a:Lyuu;

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    if-ne v10, v9, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v10

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    if-ne v10, v8, :cond_5

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getSpeakerLayoutChannelMask()I

    move-result v10

    if-eqz v10, :cond_4

    if-eq v10, v9, :cond_4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v10

    goto/16 :goto_4

    :cond_4
    const-string v10, "SpeakerLayoutUtil"

    const-string v11, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    invoke-static {v10, v11}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lfff;->a:Lyuu;

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    if-ne v10, v5, :cond_6

    invoke-static {v4}, Lfff;->a(Landroid/media/AudioDeviceInfo;)Lyuu;

    move-result-object v10

    invoke-virtual {v10}, Lyuu;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_22

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getAudioDescriptors()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lerq;->h(Ljava/util/List;)Lyuu;

    move-result-object v10

    invoke-virtual {v10}, Lyuu;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_22

    sget-object v10, Lfff;->a:Lyuu;

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    const/16 v11, 0x1d

    if-ne v10, v11, :cond_1e

    invoke-static {v4}, Lfff;->a(Landroid/media/AudioDeviceInfo;)Lyuu;

    move-result-object v10

    invoke-virtual {v10}, Lyuu;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_22

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getAudioDescriptors()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_7

    sget-object v11, Lyyw;->a:Lyuu;

    goto/16 :goto_3

    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/media/AudioDescriptor;

    invoke-virtual {v13}, Landroid/media/AudioDescriptor;->getStandard()I

    move-result v14

    if-ne v14, v8, :cond_8

    invoke-virtual {v13}, Landroid/media/AudioDescriptor;->getDescriptor()[B

    move-result-object v13

    array-length v14, v13

    const/4 v15, 0x3

    if-eq v14, v15, :cond_9

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "Invalid SADB length: "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "AudioDescriptorUtil"

    invoke-static {v14, v13}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    aget-byte v14, v13, v3

    and-int/lit8 v15, v14, 0x1

    if-eq v9, v15, :cond_a

    move v15, v3

    goto :goto_2

    :cond_a
    move v15, v6

    :goto_2
    and-int/lit8 v16, v14, 0x2

    if-eqz v16, :cond_b

    or-int/lit8 v15, v15, 0x20

    :cond_b
    and-int/lit8 v16, v14, 0x4

    if-eqz v16, :cond_c

    or-int/lit8 v15, v15, 0x10

    :cond_c
    and-int/lit8 v16, v14, 0x8

    if-eqz v16, :cond_d

    or-int/lit16 v15, v15, 0xc0

    :cond_d
    and-int/lit8 v16, v14, 0x10

    if-eqz v16, :cond_e

    or-int/lit16 v15, v15, 0x400

    :cond_e
    and-int/lit8 v16, v14, 0x20

    if-eqz v16, :cond_f

    or-int/lit16 v15, v15, 0x300

    :cond_f
    and-int/lit16 v14, v14, 0x80

    if-eqz v14, :cond_10

    const/high16 v14, 0xc000000

    or-int/2addr v15, v14

    :cond_10
    aget-byte v14, v13, v9

    and-int/lit8 v16, v14, 0x1

    if-eqz v16, :cond_11

    const v16, 0x14000

    or-int v15, v15, v16

    :cond_11
    and-int/lit8 v16, v14, 0x2

    if-eqz v16, :cond_12

    or-int/lit16 v15, v15, 0x2000

    :cond_12
    and-int/lit8 v16, v14, 0x4

    if-eqz v16, :cond_13

    const v16, 0x8000

    or-int v15, v15, v16

    :cond_13
    and-int/lit8 v16, v14, 0x8

    if-eqz v16, :cond_14

    or-int/lit16 v15, v15, 0x1800

    :cond_14
    and-int/lit8 v16, v14, 0x10

    if-eqz v16, :cond_15

    const/high16 v16, 0x2000000

    or-int v15, v15, v16

    :cond_15
    and-int/lit8 v16, v14, 0x20

    if-eqz v16, :cond_16

    const/high16 v16, 0x40000

    or-int v15, v15, v16

    :cond_16
    and-int/lit8 v16, v14, 0x40

    if-eqz v16, :cond_17

    or-int/lit16 v15, v15, 0x1800

    :cond_17
    and-int/lit16 v14, v14, 0x80

    if-eqz v14, :cond_18

    const/high16 v14, 0x300000

    or-int/2addr v15, v14

    :cond_18
    aget-byte v13, v13, v8

    and-int/lit8 v14, v13, 0x1

    if-eqz v14, :cond_19

    const/high16 v14, 0xa0000

    or-int/2addr v15, v14

    :cond_19
    and-int/lit8 v14, v13, 0x2

    if-eqz v14, :cond_1a

    const/high16 v14, 0x800000

    or-int/2addr v15, v14

    :cond_1a
    and-int/lit8 v13, v13, 0x4

    if-eqz v13, :cond_1b

    const/high16 v13, 0x1400000

    or-int/2addr v15, v13

    :cond_1b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1c
    new-instance v12, Ldjp;

    const/4 v13, 0x7

    invoke-direct {v12, v13}, Ldjp;-><init>(I)V

    invoke-static {v11, v12}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v11}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v11

    :goto_3
    invoke-virtual {v11}, Lyuu;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-static {v10}, Lerq;->h(Ljava/util/List;)Lyuu;

    move-result-object v10

    invoke-virtual {v10}, Lyuu;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_22

    sget-object v10, Lfff;->a:Lyuu;

    goto :goto_4

    :cond_1d
    move-object v10, v11

    goto :goto_4

    :cond_1e
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    const/16 v11, 0xb

    if-eq v10, v11, :cond_1f

    if-eq v10, v6, :cond_1f

    const/16 v11, 0x16

    if-ne v10, v11, :cond_20

    :cond_1f
    invoke-static {v4}, Lfff;->a(Landroid/media/AudioDeviceInfo;)Lyuu;

    move-result-object v10

    invoke-virtual {v10}, Lyuu;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_22

    :cond_20
    sget-object v10, Lfff;->a:Lyuu;

    goto :goto_4

    :cond_21
    sget-object v10, Lfdj;->e:Lyuu;

    :cond_22
    :goto_4
    invoke-static/range {p0 .. p0}, Leto;->ae(Landroid/content/Context;)Z

    move-result v11

    if-nez v11, :cond_2e

    invoke-static/range {p0 .. p0}, Leto;->Y(Landroid/content/Context;)Z

    move-result v11

    if-nez v11, :cond_2e

    if-nez v4, :cond_23

    invoke-virtual {v2, v8}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v2

    goto :goto_5

    :cond_23
    new-array v2, v9, [Landroid/media/AudioDeviceInfo;

    aput-object v4, v2, v3

    :goto_5
    array-length v4, v2

    move v11, v3

    :goto_6
    if-ge v11, v4, :cond_25

    aget-object v12, v2, v11

    invoke-virtual {v12}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v12

    invoke-static {v12}, Lerq;->g(I)Z

    move-result v12

    if-eqz v12, :cond_24

    new-instance v0, Lfdj;

    sget-object v2, Lfdi;->a:Lfdi;

    invoke-static {v2}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-direct {v0, v2, v10, v1}, Lfdj;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_24
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_25
    new-instance v2, Lyvv;

    invoke-direct {v2}, Lyvv;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lyvv;->h(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Leto;->ae(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-static/range {p0 .. p0}, Leto;->Y(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v6, "use_external_surround_sound_flag"

    invoke-static {v4, v6, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v9, :cond_26

    move v6, v9

    goto :goto_7

    :cond_26
    move v6, v3

    :goto_7
    if-nez v6, :cond_27

    invoke-static {}, Lfdj;->d()Z

    move-result v7

    if-eqz v7, :cond_28

    :cond_27
    const-string v7, "external_surround_sound_enabled"

    invoke-static {v4, v7, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v9, :cond_28

    sget-object v4, Lfdj;->g:Lyuu;

    invoke-virtual {v2, v4}, Lyvv;->j(Ljava/lang/Iterable;)V

    :cond_28
    if-eqz v0, :cond_2a

    if-nez v6, :cond_2a

    const-string v4, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v9, :cond_2a

    const-string v3, "android.media.extra.ENCODINGS"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, Lzek;->aU([I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyvv;->j(Ljava/lang/Iterable;)V

    :cond_29
    new-instance v3, Lfdj;

    invoke-virtual {v2}, Lyvv;->g()Lyvx;

    move-result-object v2

    invoke-static {v2}, Lzek;->aW(Ljava/util/Collection;)[I

    move-result-object v2

    const-string v4, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2, v0}, Lfdj;->f([II)Lyuu;

    move-result-object v0

    invoke-direct {v3, v0, v10, v1}, Lfdj;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object v0, v3

    return-object v0

    :cond_2a
    new-instance v0, Lfdj;

    invoke-virtual {v2}, Lyvv;->g()Lyvx;

    move-result-object v2

    invoke-static {v2}, Lzek;->aW(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-static {v2, v5}, Lfdj;->f([II)Lyuu;

    move-result-object v2

    invoke-direct {v0, v2, v10, v1}, Lfdj;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_2b
    new-instance v0, Lyup;

    invoke-direct {v0, v7}, Lyup;-><init>(I)V

    sget-object v3, Lfdj;->b:Lyvb;

    invoke-virtual {v3}, Lyvb;->iS()Lyvx;

    move-result-object v3

    invoke-virtual {v3}, Lyvx;->iO()Lzap;

    move-result-object v3

    :cond_2c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Leto;->f(I)I

    move-result v9

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v9, :cond_2c

    new-instance v9, Landroid/media/AudioFormat$Builder;

    invoke-direct {v9}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v9, v6}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    const v9, 0xbb80

    invoke-virtual {v7, v9}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lenv;->a()Landroid/media/AudioAttributes;

    move-result-object v9

    invoke-static {v7, v9}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-virtual {v0, v4}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_8

    :cond_2d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    invoke-virtual {v2, v0}, Lyvv;->j(Ljava/lang/Iterable;)V

    new-instance v0, Lfdj;

    invoke-virtual {v2}, Lyvv;->g()Lyvx;

    move-result-object v2

    invoke-static {v2}, Lzek;->aW(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-static {v2, v5}, Lfdj;->f([II)Lyuu;

    move-result-object v2

    invoke-direct {v0, v2, v10, v1}, Lfdj;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_2e
    invoke-virtual/range {p2 .. p2}, Lenv;->a()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getDirectProfilesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lfdj;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v11, Ljava/util/HashSet;

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-static {v6}, Lzek;->aU([I)Ljava/util/List;

    move-result-object v6

    invoke-direct {v11, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_31

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/AudioProfile;

    invoke-virtual {v5}, Landroid/media/AudioProfile;->getEncapsulationType()I

    move-result v6

    if-eq v6, v9, :cond_30

    invoke-virtual {v5}, Landroid/media/AudioProfile;->getFormat()I

    move-result v6

    invoke-static {v6}, Leto;->aa(I)Z

    move-result v11

    if-nez v11, :cond_2f

    sget-object v11, Lfdj;->b:Lyvb;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_30

    :cond_2f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v11, Lesy;

    invoke-direct {v11, v8}, Lesy;-><init>(I)V

    invoke-static {v4, v6, v11}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-virtual {v5}, Landroid/media/AudioProfile;->getChannelMasks()[I

    move-result-object v5

    invoke-static {v5}, Lzek;->aU([I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_31
    new-instance v0, Lyup;

    invoke-direct {v0, v7}, Lyup;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v5, Lfdi;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-direct {v5, v6, v4}, Lfdi;-><init>(ILjava/util/Set;)V

    invoke-virtual {v0, v5}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_a

    :cond_32
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    invoke-direct {v2, v0, v10, v1}, Lfdj;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object v0, v2

    return-object v0
.end method

.method public static d()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Amazon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method private static f([II)Lyuu;
    .locals 4

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    new-array p0, v1, [I

    :cond_0
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget v2, p0, v1

    new-instance v3, Lfdi;

    invoke-direct {v3, v2, p1}, Lfdi;-><init>(II)V

    invoke-virtual {v0, v3}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Leok;Lenv;)Landroid/util/Pair;
    .locals 7

    iget-object v0, p1, Leok;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Leok;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Leph;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    sget-object v2, Lfdj;->b:Lyvb;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x12

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v2}, Lfdj;->e(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    const/4 v3, 0x7

    const/16 v4, 0x8

    if-ne v1, v4, :cond_2

    invoke-virtual {p0, v4}, Lfdj;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v4

    :cond_2
    const/16 v4, 0x1e

    if-ne v1, v4, :cond_4

    invoke-virtual {p0, v4}, Lfdj;->e(I)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    move v1, v3

    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lfdj;->e(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object p0, p0, Lfdj;->h:Landroid/util/SparseArray;

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfdi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Leok;->H:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_7

    if-eq v1, v2, :cond_7

    const-string p2, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget-object p2, p0, Lfdi;->d:Lyvx;

    if-nez p2, :cond_5

    iget p0, p0, Lfdi;->c:I

    if-gt v3, p0, :cond_e

    goto :goto_1

    :cond_5
    iget p0, p1, Leok;->I:I

    if-ne p0, v4, :cond_6

    invoke-static {v3}, Leto;->g(I)I

    move-result p0

    :cond_6
    if-eqz p0, :cond_e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    :goto_1
    move p0, v3

    goto :goto_3

    :cond_7
    iget v0, p1, Leok;->J:I

    if-ne v0, v4, :cond_8

    const v0, 0xbb80

    :cond_8
    iget-object v2, p0, Lfdi;->d:Lyvx;

    if-eqz v2, :cond_9

    iget p0, p0, Lfdi;->c:I

    goto :goto_3

    :cond_9
    iget p0, p0, Lfdi;->b:I

    const/16 v2, 0xa

    :goto_2
    if-lez v2, :cond_b

    invoke-static {v2}, Leto;->g(I)I

    move-result v5

    if-eqz v5, :cond_a

    new-instance v6, Landroid/media/AudioFormat$Builder;

    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v6, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v5

    invoke-virtual {p2}, Lenv;->a()Landroid/media/AudioAttributes;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v5

    if-eqz v5, :cond_a

    move p0, v2

    goto :goto_3

    :cond_a
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_b
    const/4 p0, 0x0

    :goto_3
    sget p2, Lepb;->a:I

    iget p1, p1, Leok;->I:I

    if-eq p1, v4, :cond_c

    if-eq v3, p0, :cond_d

    :cond_c
    invoke-static {p0}, Leto;->g(I)I

    move-result p1

    :cond_d
    if-eqz p1, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    goto :goto_4

    :cond_e
    const/4 p0, 0x0

    :goto_4
    return-object p0
.end method

.method public final e(I)Z
    .locals 0

    iget-object p0, p0, Lfdj;->h:Landroid/util/SparseArray;

    invoke-static {p0, p1}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lfdj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lfdj;

    iget-object v1, p0, Lfdj;->h:Landroid/util/SparseArray;

    iget-object v3, p1, Lfdj;->h:Landroid/util/SparseArray;

    sget-object v4, Leto;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->contentEquals(Landroid/util/SparseArray;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lfdj;->i:I

    iget v3, p1, Lfdj;->i:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lfdj;->c:Lyuu;

    iget-object v3, p1, Lfdj;->c:Lyuu;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lfdj;->d:Lyuu;

    iget-object p1, p1, Lfdj;->d:Lyuu;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    sget-object v0, Leto;->a:Ljava/lang/String;

    iget v0, p0, Lfdj;->i:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfdj;->h:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->contentHashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lfdj;->c:Lyuu;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lfdj;->d:Lyuu;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lfdj;->d:Lyuu;

    iget-object v1, p0, Lfdj;->c:Lyuu;

    iget-object v2, p0, Lfdj;->h:Landroid/util/SparseArray;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AudioCapabilities[maxChannelCount="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lfdj;->i:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", audioProfiles="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", speakerLayoutChannelMasks="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", spatializerChannelMasks="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
