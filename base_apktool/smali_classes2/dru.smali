.class final Ldru;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldru;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldru;->a:Ldru;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Window;I)V
    .locals 0

    const/4 p0, 0x4

    if-lez p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/WindowManager$LayoutParams;->setBlurBehindRadius(I)V

    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/Window;->clearFlags(I)V

    :goto_0
    return-void
.end method
