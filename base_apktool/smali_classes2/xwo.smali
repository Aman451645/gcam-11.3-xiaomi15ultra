.class final Lxwo;
.super Lxyy;
.source "PG"


# instance fields
.field final synthetic a:Lxwq;


# direct methods
.method public constructor <init>(Lxwq;)V
    .locals 0

    iput-object p1, p0, Lxwo;->a:Lxwq;

    invoke-direct {p0}, Lxyy;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lxwo;->a:Lxwq;

    invoke-static {p0}, Lxwq;->a(Lxwq;)V

    iget-object p0, p0, Lxwq;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxwp;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxwp;->a()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, Lxwo;->a:Lxwq;

    invoke-static {p0}, Lxwq;->a(Lxwq;)V

    iget-object p0, p0, Lxwq;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxwp;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxwp;->a()V

    :cond_0
    return-void
.end method
