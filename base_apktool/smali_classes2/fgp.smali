.class public final Lfgp;
.super Lewx;
.source "PG"


# instance fields
.field public e:Landroid/graphics/Bitmap;

.field final synthetic f:Lfgk;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lfgk;)V
    .locals 0

    iput-object p1, p0, Lfgp;->f:Lfgk;

    invoke-direct {p0}, Lewx;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lfgp;->f:Lfgk;

    invoke-virtual {v0, p0}, Lewz;->n(Lewx;)V

    return-void
.end method

.method public final gj()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfgp;->e:Landroid/graphics/Bitmap;

    invoke-super {p0}, Lewx;->gj()V

    return-void
.end method
