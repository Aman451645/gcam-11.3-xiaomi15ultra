.class public final Lkvh;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:I

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILnie;Ljgm;Ltri;Laeio;Ladvm;I)V
    .locals 0

    iput p7, p0, Lkvh;->$cid:I

    iput p1, p0, Lkvh;->b:I

    iput-object p2, p0, Lkvh;->f:Ljava/lang/Object;

    iput-object p3, p0, Lkvh;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkvh;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkvh;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lelh;ILamp;Lcaw;Lcaw;Ladvm;I)V
    .locals 0

    .line 17
    iput p7, p0, Lkvh;->$cid:I

    iput-object p1, p0, Lkvh;->c:Ljava/lang/Object;

    iput p2, p0, Lkvh;->b:I

    iput-object p3, p0, Lkvh;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkvh;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkvh;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkvh;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkvh;

    invoke-virtual {p0, p1}, Lkvh;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkvh;

    invoke-virtual {p0, p1}, Lkvh;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 8

    iget p1, p0, Lkvh;->$cid:I

    if-eqz p1, :cond_0

    new-instance v0, Lkvh;

    iget v1, p0, Lkvh;->b:I

    iget-object p1, p0, Lkvh;->f:Ljava/lang/Object;

    iget-object v2, p0, Lkvh;->d:Ljava/lang/Object;

    iget-object v3, p0, Lkvh;->e:Ljava/lang/Object;

    iget-object v5, p0, Lkvh;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ltri;

    move-object v3, v2

    check-cast v3, Ljgm;

    move-object v2, p1

    check-cast v2, Lnie;

    const/4 v7, 0x1

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lkvh;-><init>(ILnie;Ljgm;Ltri;Laeio;Ladvm;I)V

    goto :goto_0

    :cond_0
    move-object v6, p2

    new-instance v0, Lkvh;

    iget-object v1, p0, Lkvh;->c:Ljava/lang/Object;

    iget v2, p0, Lkvh;->b:I

    iget-object p1, p0, Lkvh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lkvh;->e:Ljava/lang/Object;

    iget-object v5, p0, Lkvh;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lamp;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lkvh;-><init>(Lelh;ILamp;Lcaw;Lcaw;Ladvm;I)V

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lkvh;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lkvh;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_3

    iget-object p1, p0, Lkvh;->f:Ljava/lang/Object;

    check-cast p1, Lnie;

    iget-object v2, p1, Lnie;->i:Ljava/lang/Object;

    check-cast v2, Lthw;

    invoke-virtual {v2}, Lthw;->a()Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object p1, p1, Lnie;->d:Ljava/lang/Object;

    check-cast p1, Lmns;

    iget-object p1, p1, Lmns;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lkvh;->e:Ljava/lang/Object;

    iget-object v2, p0, Lkvh;->c:Ljava/lang/Object;

    new-instance v3, Laoc;

    check-cast p1, Ltri;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v3, p1, v2, v5, v4}, Laoc;-><init>(Ltri;Laeio;Ladvm;I)V

    new-instance p1, Laegu;

    invoke-direct {p1, v3}, Laegu;-><init>(Ladxn;)V

    iget-object v2, p0, Lkvh;->d:Ljava/lang/Object;

    new-instance v3, Laddu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Ltrd;->a:Laddy;

    if-nez v4, :cond_2

    const-class v6, Ltrd;

    monitor-enter v6

    :try_start_0
    sget-object v4, Ltrd;->a:Laddy;

    if-nez v4, :cond_1

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object v4

    sget-object v7, Laddx;->d:Laddx;

    iput-object v7, v4, Laddv;->c:Laddx;

    const-string v7, "dcservice.sdk.audio.enhancement.AudioEnhanceApiService"

    const-string v8, "AudioEnhanceSession"

    invoke-static {v7, v8}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Laddv;->d:Ljava/lang/String;

    invoke-virtual {v4}, Laddv;->b()V

    sget-object v7, Ltri;->DEFAULT_INSTANCE:Ltri;

    sget-object v8, Ladsj;->a:Laboe;

    new-instance v8, Ladsi;

    invoke-direct {v8, v7}, Ladsi;-><init>(Labps;)V

    iput-object v8, v4, Laddv;->a:Laddw;

    sget-object v7, Ltrn;->DEFAULT_INSTANCE:Ltrn;

    new-instance v8, Ladsi;

    invoke-direct {v8, v7}, Ladsi;-><init>(Labps;)V

    iput-object v8, v4, Laddv;->b:Laddw;

    invoke-virtual {v4}, Laddv;->a()Laddy;

    move-result-object v4

    sput-object v4, Ltrd;->a:Laddy;

    :cond_1
    monitor-exit v6

    goto :goto_1

    :goto_0
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_2
    :goto_1
    check-cast v2, Ljgm;

    iget-object v2, v2, Ljgm;->b:Ltre;

    iget-object v6, v2, Ladsm;->a:Ladat;

    iget-object v2, v2, Ladsm;->b:Ladas;

    invoke-static {v6, v4, p1, v2, v3}, Ladqu;->c(Ladat;Laddy;Laehb;Ladas;Laddu;)Laehb;

    move-result-object p1

    iget v7, p0, Lkvh;->b:I

    iget-object v2, p0, Lkvh;->d:Ljava/lang/Object;

    iget-object v3, p0, Lkvh;->f:Ljava/lang/Object;

    new-instance v4, Ljgk;

    move-object v8, v3

    check-cast v8, Lnie;

    move-object v9, v2

    check-cast v9, Ljgm;

    invoke-direct {v4, v7, v9, v8, v5}, Ljgk;-><init>(ILjgm;Lnie;Ladvm;)V

    new-instance v2, Laehk;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v4, v3}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Ljgl;

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v12, v9

    move-object v9, v8

    move-object v8, v12

    invoke-direct/range {v6 .. v11}, Ljgl;-><init>(ILjgm;Lnie;Ladvm;I)V

    move-object v12, v9

    move-object v9, v8

    move-object v8, v12

    new-instance p1, Laehk;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v6, v3}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Ljgl;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ljgl;-><init>(ILnie;Ljgm;Ladvm;I)V

    new-instance v2, Llnl;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v6, v3}, Llnl;-><init>(Laehb;Ljava/lang/Object;I)V

    iput v1, p0, Lkvh;->a:I

    invoke-static {v2, p0}, Ladyi;->N(Laehb;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_6

    :cond_3
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_4
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lkvh;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_5

    iget-object p1, p0, Lkvh;->c:Ljava/lang/Object;

    iget v3, p0, Lkvh;->b:I

    iget-object v2, p0, Lkvh;->d:Ljava/lang/Object;

    iget-object v5, p0, Lkvh;->e:Ljava/lang/Object;

    iget-object v6, p0, Lkvh;->f:Ljava/lang/Object;

    sget-object v9, Lelb;->d:Lelb;

    move-object v4, v2

    new-instance v2, Lvuw;

    check-cast v4, Lamp;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lvuw;-><init>(ILamp;Lcaw;Lcaw;Ladvm;I)V

    iput v1, p0, Lkvh;->a:I

    invoke-static {p1, v9, v2, p0}, Ldyu;->e(Lelh;Lelb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_6

    :cond_5
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_6
    :goto_2
    return-object v0
.end method
