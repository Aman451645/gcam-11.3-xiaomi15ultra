.class public final Lygn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyjg;

    const-class v1, Lygn;

    invoke-direct {v0, v1}, Lyjg;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lyed;->B(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lyev;

    invoke-direct {v0, p0}, Lyev;-><init>(Landroid/content/Context;)V

    const/4 p0, -0x1

    iput p0, v0, Lyev;->a:I

    iput p0, v0, Lyev;->b:I

    const/16 p0, 0x3e7

    invoke-virtual {v0, p0}, Lyev;->b(I)V

    invoke-virtual {v0}, Lyev;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
