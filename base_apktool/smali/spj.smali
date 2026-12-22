.class public final Lspj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luun;

.field public b:Landroid/view/View;

.field public c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Luun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspj;->a:Luun;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lspj;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lspj;->c:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lspj;->b:Landroid/view/View;

    iput-object v0, p0, Lspj;->c:Ljava/lang/Runnable;

    return-void
.end method
