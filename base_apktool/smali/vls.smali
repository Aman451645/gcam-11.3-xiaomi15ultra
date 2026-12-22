.class public final Lvls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpl;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvoo;I)V
    .locals 0

    iput p2, p0, Lvls;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvls;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvpl;I)V
    .locals 0

    .line 8
    iput p2, p0, Lvls;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvls;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lvpk;)Lvpn;
    .locals 6

    iget v0, p0, Lvls;->$cid:I

    if-eqz v0, :cond_5

    iget p0, p1, Lvpk;->b:I

    iget v0, p1, Lvpk;->a:I

    new-instance v1, Landroid/media/ImageReader$Builder;

    invoke-direct {v1, v0, p0}, Landroid/media/ImageReader$Builder;-><init>(II)V

    iget p0, p1, Lvpk;->c:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/media/ImageReader$Builder;->setImageFormat(I)Landroid/media/ImageReader$Builder;

    :cond_0
    iget p0, p1, Lvpk;->d:I

    if-eq p0, v0, :cond_1

    invoke-virtual {v1, p0}, Landroid/media/ImageReader$Builder;->setMaxImages(I)Landroid/media/ImageReader$Builder;

    :cond_1
    iget-wide v2, p1, Lvpk;->e:J

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    if-eqz p0, :cond_2

    invoke-virtual {v1, v2, v3}, Landroid/media/ImageReader$Builder;->setUsage(J)Landroid/media/ImageReader$Builder;

    :cond_2
    iget p0, p1, Lvpk;->f:I

    if-eq p0, v0, :cond_3

    invoke-virtual {v1, p0}, Landroid/media/ImageReader$Builder;->setDefaultHardwareBufferFormat(I)Landroid/media/ImageReader$Builder;

    :cond_3
    iget p0, p1, Lvpk;->g:I

    if-eqz p0, :cond_4

    invoke-virtual {v1, p0}, Landroid/media/ImageReader$Builder;->setDefaultDataSpace(I)Landroid/media/ImageReader$Builder;

    :cond_4
    new-instance p0, Lvkb;

    invoke-virtual {v1}, Landroid/media/ImageReader$Builder;->build()Landroid/media/ImageReader;

    move-result-object p1

    invoke-direct {p0, p1}, Lvkb;-><init>(Landroid/media/ImageReader;)V

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lvls;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvpl;->a(Lvpk;)Lvpn;

    move-result-object p0

    new-instance p1, Lvlh;

    new-instance v0, Lvlr;

    new-instance v1, Lvkk;

    invoke-direct {v1, p0}, Lvpg;-><init>(Lvpn;)V

    invoke-direct {v0, v1}, Lvlr;-><init>(Lvpn;)V

    invoke-direct {p1, v0}, Lvlh;-><init>(Lvpn;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method
