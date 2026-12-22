.class final Lydt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lydu;


# direct methods
.method public constructor <init>(Lydu;)V
    .locals 0

    iput-object p1, p0, Lydt;->a:Lydu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    new-instance p1, Laclr;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Laclr;-><init>(ILydj;)V

    iget-object p0, p0, Lydt;->a:Lydu;

    invoke-virtual {p0, p1}, Lydu;->b(Laclr;)V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    new-instance p1, Laclr;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Laclr;-><init>(ILydj;)V

    iget-object p0, p0, Lydt;->a:Lydu;

    invoke-virtual {p0, p1}, Lydu;->b(Laclr;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    if-nez p2, :cond_0

    sget-object p1, Lydu;->c:Lyjg;

    const-string v0, "Binder is null when onServiceConnected was called!"

    invoke-virtual {p1, v0}, Lyjg;->e(Ljava/lang/String;)V

    const/4 p1, 0x5

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iget-object p0, p0, Lydt;->a:Lydu;

    new-instance v0, Laclr;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "com.google.android.setupcompat.ISetupCompatService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lydj;

    if-eqz v2, :cond_2

    move-object p2, v1

    check-cast p2, Lydj;

    goto :goto_1

    :cond_2
    new-instance v1, Lydj;

    invoke-direct {v1, p2}, Lydj;-><init>(Landroid/os/IBinder;)V

    move-object p2, v1

    :goto_1
    invoke-direct {v0, p1, p2}, Laclr;-><init>(ILydj;)V

    invoke-virtual {p0, v0}, Lydu;->b(Laclr;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    new-instance p1, Laclr;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Laclr;-><init>(ILydj;)V

    iget-object p0, p0, Lydt;->a:Lydu;

    invoke-virtual {p0, p1}, Lydu;->b(Laclr;)V

    return-void
.end method
