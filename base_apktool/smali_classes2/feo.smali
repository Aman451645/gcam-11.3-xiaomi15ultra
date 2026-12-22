.class final Lfeo;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "PG"


# instance fields
.field final synthetic a:Lfep;


# direct methods
.method public constructor <init>(Lfep;)V
    .locals 0

    iput-object p1, p0, Lfeo;->a:Lfep;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    new-instance p1, Lfct;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lfct;-><init>(I)V

    iget-object p0, p0, Lfeo;->a:Lfep;

    iget-object p0, p0, Lfep;->c:Lfeq;

    iget-object p0, p0, Lfeq;->k:Lesq;

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lesq;->e(ILesn;)V

    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    new-instance p1, Lfct;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lfct;-><init>(I)V

    iget-object p0, p0, Lfeo;->a:Lfep;

    iget-object p0, p0, Lfep;->c:Lfeq;

    iget-object p0, p0, Lfeq;->k:Lesq;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lesq;->e(ILesn;)V

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    new-instance p1, Lfct;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lfct;-><init>(I)V

    iget-object p0, p0, Lfeo;->a:Lfep;

    iget-object p0, p0, Lfep;->c:Lfeq;

    iget-object p0, p0, Lfeq;->k:Lesq;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lesq;->e(ILesn;)V

    return-void
.end method
