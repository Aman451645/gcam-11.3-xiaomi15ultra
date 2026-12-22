.class public final Lfer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfdy;


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Lesq;

.field public b:Lfdj;

.field public c:Lfdn;

.field private final e:Landroid/content/Context;

.field private final f:Lfeu;

.field private final g:F

.field private h:Lerx;

.field private i:Landroid/os/Looper;

.field private j:Landroid/content/Context;

.field private final k:Lgao;

.field private final l:Ltpw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfam;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfam;-><init>(I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    return-void
.end method

.method public constructor <init>(Livm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Livm;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lfer;->e:Landroid/content/Context;

    iget-object v0, p1, Livm;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lgao;

    iput-object v0, p0, Lfer;->k:Lgao;

    iget-object v0, p1, Livm;->b:Ljava/lang/Object;

    iput-object v0, p0, Lfer;->f:Lfeu;

    const/4 v0, 0x0

    iput-object v0, p0, Lfer;->b:Lfdj;

    iget-object p1, p1, Livm;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, Lfer;->l:Ltpw;

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Lfer;->g:F

    sget-object p1, Lerx;->a:Lerx;

    iput-object p1, p0, Lfer;->h:Lerx;

    return-void
.end method

.method private static j(Landroid/os/Looper;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final k(Lfds;)V
    .locals 7

    invoke-virtual {p0}, Lfer;->i()V

    iget-object v0, p0, Lfer;->c:Lfdn;

    if-nez v0, :cond_3

    iget-object v0, p0, Lfer;->e:Landroid/content/Context;

    if-eqz v0, :cond_5

    new-instance v1, Lfdn;

    new-instance v2, Ltpw;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iget-object v4, p1, Lfds;->b:Lenv;

    iget-object p1, p1, Lfds;->c:Landroid/media/AudioDeviceInfo;

    invoke-direct {v1, v0, v2, v4, p1}, Lfdn;-><init>(Landroid/content/Context;Ltpw;Lenv;Landroid/media/AudioDeviceInfo;)V

    iput-object v1, p0, Lfer;->c:Lfdn;

    iget-boolean p1, v1, Lfdn;->i:Z

    if-eqz p1, :cond_0

    iget-object p1, v1, Lfdn;->f:Lfdj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v1, Lfdn;->i:Z

    iget-object p1, v1, Lfdn;->e:Lfdl;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lfdl;->b:Landroid/net/Uri;

    iget-object v2, p1, Lfdl;->a:Landroid/content/ContentResolver;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    iget-object p1, v1, Lfdn;->a:Landroid/content/Context;

    invoke-static {p1}, Lli;->D(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    iget-object v2, v1, Lfdn;->c:Landroid/media/AudioDeviceCallback;

    iget-object v4, v1, Lfdn;->b:Landroid/os/Handler;

    invoke-virtual {v0, v2, v4}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    iget-object v0, v1, Lfdn;->j:Lpah;

    if-nez v0, :cond_2

    invoke-static {p1}, Leto;->ae(Landroid/content/Context;)Z

    move-result v0

    new-instance v2, Lpah;

    new-instance v5, Leys;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, Leys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, p1, v5, v0}, Lpah;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    iput-object v2, v1, Lfdn;->j:Lpah;

    :cond_2
    iget-object v0, v1, Lfdn;->d:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v2, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Lfdn;->a()Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lfdn;->h:Lenv;

    iget-object v4, v1, Lfdn;->g:Landroid/media/AudioDeviceInfo;

    invoke-static {p1, v0, v3, v4, v2}, Lfdj;->c(Landroid/content/Context;Landroid/content/Intent;Lenv;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lfdj;

    move-result-object p1

    iput-object p1, v1, Lfdn;->f:Lfdj;

    iget-object p1, v1, Lfdn;->f:Lfdj;

    :goto_0
    iput-object p1, p0, Lfer;->b:Lfdj;

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lfds;->c:Landroid/media/AudioDeviceInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lfdn;->c(Landroid/media/AudioDeviceInfo;)V

    :cond_4
    iget-object v0, p0, Lfer;->c:Lfdn;

    iget-object p1, p1, Lfds;->b:Lenv;

    iget-object v1, v0, Lfdn;->h:Lenv;

    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object p1, v0, Lfdn;->h:Lenv;

    iget-object v1, v0, Lfdn;->a:Landroid/content/Context;

    iget-object v2, v0, Lfdn;->g:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0}, Lfdn;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, p1, v2, v3}, Lfdj;->b(Landroid/content/Context;Lenv;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lfdj;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfdn;->b(Lfdj;)V

    :cond_5
    :goto_1
    iget-object p0, p0, Lfer;->b:Lfdj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Lfds;)Lfdu;
    .locals 8

    invoke-direct {p0, p1}, Lfer;->k(Lfds;)V

    iget-object v0, p1, Lfds;->a:Leok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lfds;->b:Lenv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Leok;->J:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    sget-object v1, Lfdo;->a:Lfdo;

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lfer;->k:Lgao;

    iget-object v4, v2, Lgao;->b:Ljava/lang/Object;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_1
    iget-object v4, v2, Lgao;->a:Ljava/lang/Object;

    if-eqz v4, :cond_3

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lli;->D(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v4

    const-string v6, "offloadVariableRateSupported"

    invoke-virtual {v4, v6}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v6, "offloadVariableRateSupported=1"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v2, Lgao;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v2, Lgao;->b:Ljava/lang/Object;

    :goto_1
    iget-object v2, v2, Lgao;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    iget-object v4, v0, Leok;->p:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Leok;->k:Ljava/lang/String;

    invoke-static {v4, v6}, Leph;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_7

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v4}, Leto;->f(I)I

    move-result v7

    if-lt v6, v7, :cond_7

    invoke-static {v0}, Leto;->h(Leok;)I

    move-result v6

    if-nez v6, :cond_4

    sget-object v1, Lfdo;->a:Lfdo;

    goto :goto_4

    :cond_4
    :try_start_0
    new-instance v7, Landroid/media/AudioFormat$Builder;

    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v7, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lenv;->a()Landroid/media/AudioAttributes;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/media/AudioManager;->getDirectPlaybackSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result v1

    and-int/lit8 v4, v1, 0x1

    if-nez v4, :cond_5

    sget-object v1, Lfdo;->a:Lfdo;

    goto :goto_4

    :cond_5
    const/4 v4, 0x3

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_6

    move v1, v5

    goto :goto_3

    :cond_6
    move v1, v3

    :goto_3
    new-instance v4, Lhrd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, Lhrd;->b:Z

    iput-boolean v1, v4, Lhrd;->c:Z

    iput-boolean v2, v4, Lhrd;->a:Z

    invoke-virtual {v4}, Lhrd;->e()Lfdo;

    move-result-object v1

    goto :goto_4

    :catch_0
    sget-object v1, Lfdo;->a:Lfdo;

    goto :goto_4

    :cond_7
    sget-object v1, Lfdo;->a:Lfdo;

    :goto_4
    new-instance v2, Lfdt;

    invoke-direct {v2}, Lfdt;-><init>()V

    iget-object v4, v0, Leok;->p:Ljava/lang/String;

    const-string v5, "audio/raw"

    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_8

    iget p0, v0, Leok;->K:I

    if-ne p0, v5, :cond_9

    goto :goto_5

    :cond_8
    iget-object p0, p0, Lfer;->b:Lfdj;

    invoke-virtual {p0, v0, p1}, Lfdj;->a(Leok;Lenv;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_9

    :goto_5
    move v3, v5

    :cond_9
    iput v3, v2, Lfdt;->d:I

    iget-boolean p0, v1, Lfdo;->b:Z

    iput-boolean p0, v2, Lfdt;->a:Z

    iget-boolean p0, v1, Lfdo;->c:Z

    iput-boolean p0, v2, Lfdt;->b:Z

    iget-boolean p0, v1, Lfdo;->d:Z

    iput-boolean p0, v2, Lfdt;->c:Z

    invoke-virtual {v2}, Lfdt;->a()Lfdu;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lfds;)Lfdx;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lfer;->k(Lfds;)V

    iget-object v2, v1, Lfds;->a:Leok;

    iget-object v3, v2, Leok;->p:Ljava/lang/String;

    const-string v4, "audio/raw"

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, -0x1

    if-eqz v4, :cond_0

    iget v4, v2, Leok;->K:I

    invoke-static {v4}, Leto;->aa(I)Z

    move-result v7

    invoke-static {v7}, Lxzh;->ai(Z)V

    iget v7, v2, Leok;->J:I

    invoke-static {v2}, Leto;->h(Leok;)I

    move-result v8

    iget v9, v2, Leok;->H:I

    invoke-static {v4}, Leto;->j(I)I

    move-result v10

    mul-int/2addr v10, v9

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    iget v7, v2, Leok;->J:I

    sget-object v4, Lfdo;->a:Lfdo;

    iget-object v4, v0, Lfer;->b:Lfdj;

    iget-object v8, v1, Lfds;->b:Lenv;

    invoke-virtual {v4, v2, v8}, Lfdj;->a(Leok;Lenv;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v8, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v9, 0x2

    move v10, v8

    move v8, v4

    move v4, v10

    move v10, v6

    :goto_0
    iget v2, v2, Leok;->j:I

    const-string v11, "audio/vnd.dts.hd;profile=lbr"

    invoke-static {v3, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-ne v2, v6, :cond_1

    const v2, 0xbb800

    :cond_1
    iget v3, v1, Lfds;->f:I

    const/4 v11, 0x1

    if-ne v3, v6, :cond_9

    iget-object v0, v0, Lfer;->f:Lfeu;

    invoke-static {v7, v8, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v3

    const/4 v12, -0x2

    if-eq v3, v12, :cond_2

    move v12, v11

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    invoke-static {v12}, Lxzh;->av(Z)V

    if-ne v10, v6, :cond_3

    move v10, v11

    :cond_3
    const-wide/32 v12, 0xf4240

    if-eqz v9, :cond_8

    if-eq v9, v11, :cond_7

    check-cast v0, Lfez;

    iget v14, v0, Lfez;->c:I

    const/4 v14, 0x5

    const/16 v15, 0x8

    if-ne v4, v14, :cond_4

    iget v0, v0, Lfez;->e:I

    const v0, 0x7a120

    goto :goto_2

    :cond_4
    if-ne v4, v15, :cond_5

    iget v0, v0, Lfez;->f:I

    const v0, 0xf4240

    move v4, v15

    goto :goto_2

    :cond_5
    const v0, 0x3d090

    :goto_2
    if-eq v2, v6, :cond_6

    sget-object v14, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v15, v14}, Lzek;->bm(IILjava/math/RoundingMode;)I

    move-result v2

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lfez;->a(I)I

    move-result v2

    :goto_3
    int-to-long v14, v0

    move/from16 v16, v6

    int-to-long v5, v2

    mul-long/2addr v14, v5

    div-long/2addr v14, v12

    invoke-static {v14, v15}, Lzek;->aN(J)I

    move-result v0

    goto :goto_4

    :cond_7
    move/from16 v16, v6

    invoke-static {v4}, Lfez;->a(I)I

    move-result v2

    check-cast v0, Lfez;

    iget v0, v0, Lfez;->d:I

    int-to-long v5, v2

    const-wide/32 v14, 0x2faf080

    mul-long/2addr v5, v14

    div-long/2addr v5, v12

    invoke-static {v5, v6}, Lzek;->aN(J)I

    move-result v0

    goto :goto_4

    :cond_8
    move/from16 v16, v6

    check-cast v0, Lfez;

    iget v2, v0, Lfez;->b:I

    iget v0, v0, Lfez;->g:I

    int-to-long v5, v10

    int-to-long v14, v7

    const-wide/32 v17, 0x7a120

    mul-long v14, v14, v17

    mul-long/2addr v14, v5

    div-long/2addr v14, v12

    invoke-static {v14, v15}, Lzek;->aN(J)I

    move-result v0

    :goto_4
    int-to-double v5, v0

    double-to-int v0, v5

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v10

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v10

    mul-int v3, v0, v10

    :cond_9
    new-instance v0, Lfdw;

    invoke-direct {v0}, Lfdw;-><init>()V

    iput v7, v0, Lfdw;->b:I

    iput v8, v0, Lfdw;->c:I

    iput v4, v0, Lfdw;->a:I

    iput v3, v0, Lfdw;->e:I

    iget v2, v1, Lfds;->d:I

    iput v2, v0, Lfdw;->g:I

    iget-object v2, v1, Lfds;->b:Lenv;

    iput-object v2, v0, Lfdw;->f:Lenv;

    if-ne v9, v11, :cond_a

    move v5, v11

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    iput-boolean v5, v0, Lfdw;->d:Z

    iget v1, v1, Lfds;->e:I

    iput v1, v0, Lfdw;->h:I

    new-instance v1, Lfdx;

    invoke-direct {v1, v0}, Lfdx;-><init>(Lfdw;)V

    return-object v1

    :cond_b
    new-instance v0, Lfdq;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to configure passthrough for: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfdq;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lfer;->a:Lesq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lesq;->d()V

    :cond_0
    iget-object p0, p0, Lfer;->c:Lfdn;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Lfdn;->i:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lfdn;->f:Lfdj;

    iget-object v1, p0, Lfdn;->a:Landroid/content/Context;

    iget-object v2, p0, Lfdn;->c:Landroid/media/AudioDeviceCallback;

    invoke-static {v1}, Lli;->D(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    iget-object v2, p0, Lfdn;->j:Lpah;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lpah;->b()V

    iput-object v0, p0, Lfdn;->j:Lpah;

    :cond_1
    iget-object v0, p0, Lfdn;->d:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lfdn;->e:Lfdl;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lfdl;->a:Landroid/content/ContentResolver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfdn;->i:Z

    :cond_3
    return-void
.end method

.method public final d(Lerx;)V
    .locals 0

    iput-object p1, p0, Lfer;->h:Lerx;

    return-void
.end method

.method public final e()Z
    .locals 1

    sget-object p0, Lfeq;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget v0, Lfeq;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final bridge synthetic f(Lfdx;)Lfeq;
    .locals 0

    invoke-virtual {p0, p1}, Lfer;->h(Lfdx;)Lfeq;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ltpw;)V
    .locals 2

    invoke-virtual {p0}, Lfer;->i()V

    iget-object v0, p0, Lfer;->a:Lesq;

    if-nez v0, :cond_0

    new-instance v0, Lesq;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lesq;-><init>(Ljava/lang/Thread;)V

    iput-object v0, p0, Lfer;->a:Lesq;

    :cond_0
    invoke-virtual {v0, p1}, Lesq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lfdx;)Lfeq;
    .locals 9

    :try_start_0
    iget v0, p1, Lfdx;->g:I

    iget v1, p1, Lfdx;->h:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    iget-object v2, p0, Lfer;->e:Landroid/content/Context;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lfer;->j:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lfer;->j:Landroid/content/Context;

    :cond_1
    iget-object v3, p0, Lfer;->j:Landroid/content/Context;

    const/4 v0, 0x0

    :cond_2
    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v2, p1, Lfdx;->b:I

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget v2, p1, Lfdx;->c:I

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget v2, p1, Lfdx;->a:I

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    iget-object v2, p1, Lfdx;->f:Lenv;

    invoke-virtual {v2}, Lenv;->a()Landroid/media/AudioAttributes;

    move-result-object v2

    new-instance v4, Landroid/media/AudioTrack$Builder;

    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v4, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    iget v4, p1, Lfdx;->e:I

    invoke-virtual {v1, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    iget-boolean v1, p1, Lfdx;->d:Z

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    :cond_3
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v6, p0, Lfer;->l:Ltpw;

    iget v7, p0, Lfer;->g:F

    new-instance v3, Lfeq;

    iget-object v8, p0, Lfer;->h:Lerx;

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lfeq;-><init>(Landroid/media/AudioTrack;Lfdx;Ltpw;FLerx;)V

    return-object v3

    :cond_4
    :try_start_1
    invoke-virtual {v4}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p0, Lfdv;

    invoke-direct {p0}, Lfdv;-><init>()V

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lfdv;

    invoke-direct {p1, p0}, Lfdv;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lfer;->e:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lfer;->i:Landroid/os/Looper;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v1}, Lfer;->j(Landroid/os/Looper;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lfer;->j(Landroid/os/Looper;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    invoke-static {v2, v4, v1, v3}, Lxzh;->aB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lfer;->i:Landroid/os/Looper;

    :cond_1
    return-void
.end method
