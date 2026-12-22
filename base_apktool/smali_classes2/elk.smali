.class public Lelk;
.super Landroid/app/Service;
.source "PG"

# interfaces
.implements Lelh;


# instance fields
.field private final a:Lvsw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lvsw;

    invoke-direct {v0, p0}, Lvsw;-><init>(Lelh;)V

    iput-object v0, p0, Lelk;->a:Lvsw;

    return-void
.end method


# virtual methods
.method public final G()Lelc;
    .locals 0

    iget-object p0, p0, Lelk;->a:Lvsw;

    iget-object p0, p0, Lvsw;->a:Ljava/lang/Object;

    check-cast p0, Lelc;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lelk;->a:Lvsw;

    sget-object p1, Lela;->ON_START:Lela;

    invoke-virtual {p0, p1}, Lvsw;->o(Lela;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    iget-object v0, p0, Lelk;->a:Lvsw;

    sget-object v1, Lela;->ON_CREATE:Lela;

    invoke-virtual {v0, v1}, Lvsw;->o(Lela;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lelk;->a:Lvsw;

    sget-object v1, Lela;->ON_STOP:Lela;

    invoke-virtual {v0, v1}, Lvsw;->o(Lela;)V

    sget-object v1, Lela;->ON_DESTROY:Lela;

    invoke-virtual {v0, v1}, Lvsw;->o(Lela;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    iget-object v0, p0, Lelk;->a:Lvsw;

    sget-object v1, Lela;->ON_START:Lela;

    invoke-virtual {v0, v1}, Lvsw;->o(Lela;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method
