.class final Lmbv;
.super Landroid/app/SharedElementCallback;
.source "PG"


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lmbv;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Landroid/app/SharedElementCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureSharedElementSnapshot(Landroid/view/View;Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/os/Parcelable;
    .locals 0

    iget-object p0, p0, Lmbv;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method
