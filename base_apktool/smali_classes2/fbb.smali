.class public final Lfbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lfbf;


# direct methods
.method public constructor <init>(Lfbf;)V
    .locals 0

    iput-object p1, p0, Lfbb;->a:Lfbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leth;)V
    .locals 10

    new-instance v0, Lfak;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x2

    const/16 v3, 0x3eb

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, Lfak;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILeok;ILfiu;Z)V

    iget-object p0, p0, Lfbb;->a:Lfbf;

    invoke-virtual {p0, v0}, Lfbf;->M(Lfak;)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p0, p0, Lfbb;->a:Lfbf;

    invoke-virtual {p0, p1}, Lfbf;->K(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, p2, p3}, Lfbf;->H(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    iget-object p0, p0, Lfbb;->a:Lfbf;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfbf;->L(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lfbf;->H(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p0, p0, Lfbb;->a:Lfbf;

    invoke-virtual {p0, p2, p3}, Lfbf;->H(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p0, p0, Lfbb;->a:Lfbf;

    invoke-virtual {p0, p3, p4}, Lfbf;->H(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    iget-object p0, p0, Lfbb;->a:Lfbf;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lfbf;->H(II)V

    return-void
.end method
