.class final Lxqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Ljava/lang/reflect/Method;

.field final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lxqh;->a:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lxqh;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxqh;->a:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lxqh;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
