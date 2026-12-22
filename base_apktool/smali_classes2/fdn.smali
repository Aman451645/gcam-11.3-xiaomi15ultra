.class public final Lfdn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field final c:Landroid/media/AudioDeviceCallback;

.field public final d:Landroid/content/BroadcastReceiver;

.field public final e:Lfdl;

.field public f:Lfdj;

.field public g:Landroid/media/AudioDeviceInfo;

.field public h:Lenv;

.field public i:Z

.field public j:Lpah;

.field private final k:Ltpw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltpw;Lenv;Landroid/media/AudioDeviceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfdn;->a:Landroid/content/Context;

    iput-object p2, p0, Lfdn;->k:Ltpw;

    iput-object p3, p0, Lfdn;->h:Lenv;

    iput-object p4, p0, Lfdn;->g:Landroid/media/AudioDeviceInfo;

    invoke-static {}, Leto;->an()Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Lfdn;->b:Landroid/os/Handler;

    new-instance p3, Lfdk;

    invoke-direct {p3, p0}, Lfdk;-><init>(Lfdn;)V

    iput-object p3, p0, Lfdn;->c:Landroid/media/AudioDeviceCallback;

    new-instance p3, Lfdm;

    invoke-direct {p3, p0}, Lfdm;-><init>(Lfdn;)V

    iput-object p3, p0, Lfdn;->d:Landroid/content/BroadcastReceiver;

    invoke-static {}, Lfdj;->d()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    const-string p3, "external_surround_sound_enabled"

    invoke-static {p3}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    if-eqz p3, :cond_1

    new-instance p4, Lfdl;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p2, p1, p3}, Lfdl;-><init>(Lfdn;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_1
    iput-object p4, p0, Lfdn;->e:Lfdl;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lfdn;->j:Lpah;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lpah;->e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpah;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/media/Spatializer;

    invoke-virtual {p0}, Landroid/media/Spatializer;->getSpatializedChannelMasks()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lyyw;->a:Lyuu;

    :goto_0
    return-object p0
.end method

.method public final b(Lfdj;)V
    .locals 1

    iget-boolean v0, p0, Lfdn;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfdn;->f:Lfdj;

    invoke-virtual {p1, v0}, Lfdj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lfdn;->f:Lfdj;

    iget-object p0, p0, Lfdn;->k:Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lfer;

    invoke-virtual {p0}, Lfer;->i()V

    iget-object v0, p0, Lfer;->b:Lfdj;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lfdj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lfer;->b:Lfdj;

    iget-object p0, p0, Lfer;->a:Lesq;

    if-eqz p0, :cond_0

    new-instance p1, Lfct;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lfct;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lesq;->e(ILesn;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/media/AudioDeviceInfo;)V
    .locals 3

    iget-object v0, p0, Lfdn;->g:Landroid/media/AudioDeviceInfo;

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lfdn;->g:Landroid/media/AudioDeviceInfo;

    iget-object v0, p0, Lfdn;->a:Landroid/content/Context;

    iget-object v1, p0, Lfdn;->h:Lenv;

    invoke-virtual {p0}, Lfdn;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lfdj;->b(Landroid/content/Context;Lenv;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lfdj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfdn;->b(Lfdj;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Lfdn;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lfdn;->a:Landroid/content/Context;

    iget-object v2, p0, Lfdn;->h:Lenv;

    iget-object v3, p0, Lfdn;->g:Landroid/media/AudioDeviceInfo;

    invoke-static {v1, v2, v3, v0}, Lfdj;->b(Landroid/content/Context;Lenv;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lfdj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfdn;->b(Lfdj;)V

    return-void
.end method
