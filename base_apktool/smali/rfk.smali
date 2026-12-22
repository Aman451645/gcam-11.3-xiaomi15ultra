.class public Lrfk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Lzbb;


# instance fields
.field public final a:Luwc;

.field public final b:Luwc;

.field public final c:Luwc;

.field public final d:Luwc;

.field public e:Landroid/media/AudioDeviceInfo;

.field private final g:Luwc;

.field private h:Landroid/media/AudioDeviceInfo;

.field private i:Landroid/media/AudioDeviceInfo;

.field private j:Landroid/media/AudioDeviceInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rfk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrfk;->f:Lzbb;

    return-void
.end method

.method public constructor <init>(Luwc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfk;->a:Luwc;

    new-instance p1, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrfk;->g:Luwc;

    new-instance p1, Luvk;

    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrfk;->b:Luwc;

    new-instance p1, Luvk;

    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrfk;->c:Luwc;

    new-instance p1, Luvk;

    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrfk;->d:Luwc;

    return-void
.end method


# virtual methods
.method public final a(Lrfj;)I
    .locals 2

    iget-object v0, p0, Lrfk;->h:Landroid/media/AudioDeviceInfo;

    sget-object v1, Lrfj;->c:Lrfj;

    invoke-virtual {p1, v1}, Lrfj;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrfk;->i:Landroid/media/AudioDeviceInfo;

    goto :goto_0

    :cond_0
    sget-object v1, Lrfj;->d:Lrfj;

    invoke-virtual {p1, v1}, Lrfj;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lrfk;->j:Landroid/media/AudioDeviceInfo;

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    sget-object p0, Lrfk;->f:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x189e

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "no available audioDeviceInfo for %s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result p0

    :goto_1
    return p0
.end method

.method public final b()Lrfy;
    .locals 0

    iget-object p0, p0, Lrfk;->a:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrfy;

    return-object p0
.end method

.method public final c(Lrfj;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lrfk;->h:Landroid/media/AudioDeviceInfo;

    sget-object v1, Lrfj;->c:Lrfj;

    invoke-virtual {p1, v1}, Lrfj;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrfk;->i:Landroid/media/AudioDeviceInfo;

    goto :goto_0

    :cond_0
    sget-object v1, Lrfj;->d:Lrfj;

    invoke-virtual {p1, v1}, Lrfj;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lrfk;->j:Landroid/media/AudioDeviceInfo;

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method public final d(Lrfj;Landroid/media/AudioDeviceInfo;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/media/AudioDeviceInfo;->getType()I

    :cond_0
    invoke-virtual {p1}, Lrfj;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    sget-object p0, Lrfk;->f:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0x18a2

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "setAudioDeviceInfo type %s is not supported"

    invoke-interface {p0, p2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lrfk;->j:Landroid/media/AudioDeviceInfo;

    iget-object p0, p0, Lrfk;->c:Luwc;

    if-nez p2, :cond_2

    move v1, v3

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iput-object p2, p0, Lrfk;->i:Landroid/media/AudioDeviceInfo;

    iget-object p1, p0, Lrfk;->g:Luwc;

    if-nez p2, :cond_4

    move v1, v3

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lrfk;->b:Luwc;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iput-object p2, p0, Lrfk;->h:Landroid/media/AudioDeviceInfo;

    :goto_0
    return-void
.end method

.method public final e(Lrfj;Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Lrfj;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget-object p0, Lrfk;->f:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0x18a3

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "setMicConnected type %s is not supported"

    invoke-interface {p0, p2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lrfj;->d:Lrfj;

    invoke-virtual {p0, p1}, Lrfk;->f(Lrfj;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, Lrfk;->f:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x18a5

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "setMicConnected failed, bluetooth is not available"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lrfk;->d:Luwc;

    invoke-interface {p0, p2}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lrfj;->c:Lrfj;

    invoke-virtual {p0, p1}, Lrfk;->f(Lrfj;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Lrfk;->f:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x18a4

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "setMicConnected failed, wired mic is not available"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lrfk;->b:Luwc;

    invoke-interface {p0, p2}, Luwc;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final f(Lrfj;)Z
    .locals 2

    invoke-virtual {p1}, Lrfj;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget-object p0, Lrfk;->f:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x189f

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "isMicAvailable type %s is not supported"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrfk;->c:Luwc;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lrfk;->g:Luwc;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method

.method public final g(Lrfj;)Z
    .locals 2

    invoke-virtual {p1}, Lrfj;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget-object p0, Lrfk;->f:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x18a0

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "getMicConnected type %s is not supported"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrfk;->d:Luwc;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lrfk;->b:Luwc;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method
