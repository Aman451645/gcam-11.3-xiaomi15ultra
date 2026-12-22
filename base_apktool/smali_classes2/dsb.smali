.class final Ldsb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldsb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldsb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldsb;->a:Ldsb;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 0

    if-lez p2, :cond_0

    iget p0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_0

    :cond_0
    iget p0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 p0, p0, -0x5

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setBlurBehindRadius(I)V

    return-void
.end method
