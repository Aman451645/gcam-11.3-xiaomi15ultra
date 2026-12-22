.class final Ldrr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldrr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldrr;->a:Ldrr;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsSides(I)V

    return-void
.end method

.method public final b(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    return-void
.end method
