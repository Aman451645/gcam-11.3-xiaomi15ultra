.class public final Leqs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Leqr;

.field public b:Lenv;

.field public c:I

.field public d:F

.field private final e:Lynq;

.field private final f:Landroid/os/Handler;

.field private g:I

.field private h:Leqt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Leqr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Leqs;->d:F

    new-instance v0, Lfal;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lfal;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Leqs;->e:Lynq;

    iput-object p3, p0, Leqs;->a:Leqr;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Leqs;->f:Landroid/os/Handler;

    const/4 p1, 0x0

    iput p1, p0, Leqs;->g:I

    return-void
.end method


# virtual methods
.method public final a(ZI)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    iget p2, p0, Leqs;->c:I

    if-ne p2, v1, :cond_4

    iget p2, p0, Leqs;->g:I

    const/4 v2, -0x1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    if-eq p2, p1, :cond_5

    iget-object p2, p0, Leqs;->h:Leqt;

    if-nez p2, :cond_0

    sget-object p2, Lenv;->a:Lenv;

    iget-object p2, p0, Leqs;->b:Lenv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrri;

    invoke-direct {v0, p0, v1}, Lrri;-><init>(Leqs;I)V

    iget-object v3, p0, Leqs;->f:Landroid/os/Handler;

    new-instance v4, Leqt;

    invoke-direct {v4, v0, v3, p2}, Leqt;-><init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lenv;)V

    iput-object v4, p0, Leqs;->h:Leqt;

    :cond_0
    iget-object p2, p0, Leqs;->e:Lynq;

    invoke-interface {p2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    iget-object v0, p0, Leqs;->h:Leqt;

    invoke-virtual {v0}, Leqt;->a()Landroid/media/AudioFocusRequest;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p2

    if-eq p2, v1, :cond_2

    if-eq p2, p1, :cond_2

    invoke-virtual {p0, v1}, Leqs;->d(I)V

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Leqs;->d(I)V

    goto :goto_0

    :cond_3
    if-eq p2, v1, :cond_1

    const/4 p0, 0x3

    if-eq p2, p0, :cond_6

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Leqs;->b()V

    invoke-virtual {p0, v0}, Leqs;->d(I)V

    :cond_5
    :goto_0
    move v0, v1

    :cond_6
    :goto_1
    return v0
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Leqs;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leqs;->h:Leqt;

    if-eqz v0, :cond_0

    iget-object v0, p0, Leqs;->e:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object p0, p0, Leqs;->h:Leqt;

    invoke-virtual {p0}, Leqt;->a()Landroid/media/AudioFocusRequest;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object p0, p0, Leqs;->a:Leqr;

    if-eqz p0, :cond_0

    check-cast p0, Lfbk;

    iget-object p0, p0, Lfbk;->e:Lesl;

    const/16 v0, 0x21

    const/4 v1, 0x0

    invoke-interface {p0, v0, p1, v1}, Lesl;->k(III)Lwrj;

    move-result-object p0

    invoke-virtual {p0}, Lwrj;->j()V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 1

    iget v0, p0, Leqs;->g:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Leqs;->g:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Leqs;->d:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, Leqs;->d:F

    iget-object p0, p0, Leqs;->a:Leqr;

    if-eqz p0, :cond_1

    check-cast p0, Lfbk;

    iget-object p0, p0, Lfbk;->e:Lesl;

    const/16 p1, 0x22

    invoke-interface {p0, p1}, Lesl;->g(I)V

    :cond_1
    return-void
.end method
