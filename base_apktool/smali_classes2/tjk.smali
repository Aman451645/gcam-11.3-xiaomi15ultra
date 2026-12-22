.class public Ltjk;
.super Ltjh;
.source "PG"


# instance fields
.field public final synthetic b:Ltjl;


# direct methods
.method public constructor <init>(Ltjl;)V
    .locals 0

    iput-object p1, p0, Ltjk;->b:Ltjl;

    invoke-direct {p0}, Ltjh;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Ltjk;->b:Ltjl;

    iget-object v1, v0, Ltjl;->g:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v2, v0, Ltjl;->d:Landroid/widget/VideoView;

    invoke-virtual {v2, v1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    :cond_0
    iget-object v1, v0, Ltjl;->d:Landroid/widget/VideoView;

    new-instance v2, Lsfc;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lsfc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, v0, Ltjl;->d:Landroid/widget/VideoView;

    new-instance v1, Lsfd;

    invoke-direct {v1, p0, v3}, Lsfd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    return-void
.end method

.method public h()V
    .locals 2

    iget-object p0, p0, Ltjk;->b:Ltjl;

    iget-object v0, p0, Ltjl;->k:Ltjn;

    iget-object v1, p0, Ltjl;->d:Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Ltjn;->a(I)V

    iget-object v0, p0, Ltjl;->d:Landroid/widget/VideoView;

    iget v1, p0, Ltjl;->h:I

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->seekTo(I)V

    iget-object v0, p0, Ltjl;->k:Ltjn;

    iget v1, p0, Ltjl;->h:I

    invoke-virtual {v0, v1}, Ltjn;->b(I)V

    iget-object p0, p0, Ltjl;->e:Ltit;

    invoke-virtual {p0}, Ltiq;->c()V

    return-void
.end method

.method public ii()V
    .locals 2

    iget-object p0, p0, Ltjk;->b:Ltjl;

    iget-object v0, p0, Ltjl;->k:Ltjn;

    iget-object v1, p0, Ltjl;->d:Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Ltjn;->a(I)V

    iget-object v0, p0, Ltjl;->d:Landroid/widget/VideoView;

    iget v1, p0, Ltjl;->h:I

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->seekTo(I)V

    iget-object v0, p0, Ltjl;->k:Ltjn;

    iget v1, p0, Ltjl;->h:I

    invoke-virtual {v0, v1}, Ltjn;->b(I)V

    iget-object p0, p0, Ltjl;->e:Ltit;

    invoke-virtual {p0}, Ltiq;->d()V

    return-void
.end method
