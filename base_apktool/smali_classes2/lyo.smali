.class public Llyo;
.super Landroid/view/SurfaceView;
.source "PG"


# instance fields
.field public final a:Lvby;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lvby;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyo;->a:Lvby;

    return-void
.end method


# virtual methods
.method public final layout(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;->layout(IIII)V

    invoke-virtual {p0}, Llyo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lsyf;->a(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lvat;->c(I)Lvat;

    move-result-object v5

    iget-object v0, p0, Llyo;->a:Lvby;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lvby;->c(IIIILvat;)V

    return-void
.end method
