.class public final synthetic Lexw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lexx;

.field public final synthetic b:Lezv;


# direct methods
.method public synthetic constructor <init>(Lexx;Lezv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexw;->a:Lexx;

    iput-object p2, p0, Lexw;->b:Lezv;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    new-instance p1, Lexb;

    iget-object v0, p0, Lexw;->a:Lexx;

    const/16 v1, 0x10

    invoke-direct {p1, v0, v1}, Lexb;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lexw;->b:Lezv;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lezv;->d(Lezu;Z)V

    return-void
.end method
