.class final Lyde;
.super Lycx;
.source "PG"


# instance fields
.field final synthetic a:Lydf;


# direct methods
.method public constructor <init>(Lydf;)V
    .locals 0

    iput-object p1, p0, Lyde;->a:Lydf;

    invoke-direct {p0}, Lycx;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lyde;->a:Lydf;

    iget-object p0, p0, Lydf;->a:Ljava/lang/Object;

    check-cast p0, Lydg;

    iget-object v0, p0, Lydg;->l:Landroid/os/IInterface;

    check-cast v0, Liau;

    iget-object v0, v0, Liau;->a:Landroid/os/IBinder;

    iget-object v1, p0, Lydg;->i:Landroid/os/IBinder$DeathRecipient;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lydg;->l:Landroid/os/IInterface;

    invoke-static {p0}, Lydg;->d(Lydg;)V

    return-void
.end method
