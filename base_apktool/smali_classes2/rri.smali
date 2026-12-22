.class public final Lrri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leqs;I)V
    .locals 0

    iput p2, p0, Lrri;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrri;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrrj;I)V
    .locals 0

    .line 8
    iput p2, p0, Lrri;->$cid:I

    iput-object p1, p0, Lrri;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 3

    iget v0, p0, Lrri;->$cid:I

    const/4 v1, -0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object p0, p0, Lrri;->a:Ljava/lang/Object;

    const/4 v0, -0x2

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_0

    const-string p0, "Unknown focus change type: "

    invoke-static {p1, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioFocusManager"

    invoke-static {p1, p0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast p0, Leqs;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Leqs;->d(I)V

    invoke-virtual {p0, v2}, Leqs;->c(I)V

    goto :goto_0

    :cond_1
    check-cast p0, Leqs;

    invoke-virtual {p0, v0}, Leqs;->c(I)V

    invoke-virtual {p0}, Leqs;->b()V

    invoke-virtual {p0, v2}, Leqs;->d(I)V

    goto :goto_0

    :cond_2
    if-eq p1, v0, :cond_3

    check-cast p0, Leqs;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Leqs;->d(I)V

    goto :goto_0

    :cond_3
    check-cast p0, Leqs;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leqs;->c(I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Leqs;->d(I)V

    goto :goto_0

    :cond_4
    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_5

    iget-object p0, p0, Lrri;->a:Ljava/lang/Object;

    check-cast p0, Lrrj;

    iput-boolean v2, p0, Lrrj;->f:Z

    invoke-virtual {p0}, Lrrj;->b()V

    :cond_5
    :goto_0
    return-void
.end method
