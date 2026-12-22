.class public final Lpam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbz;


# instance fields
.field final synthetic a:Lpaq;

.field public final synthetic b:Lpas;


# direct methods
.method public constructor <init>(Lpas;Lpaq;)V
    .locals 0

    iput-object p2, p0, Lpam;->a:Lpaq;

    iput-object p1, p0, Lpam;->b:Lpas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lpam;->a:Lpaq;

    new-instance v1, Lops;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v0, v2}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lpam;->b:Lpas;

    iget-object p0, p0, Lpas;->l:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lpam;->a:Lpaq;

    new-instance v0, Lops;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lpam;->b:Lpas;

    iget-object p0, p0, Lpas;->l:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lvpi;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lpam;->d(Lvpi;ZZ)V

    return-void
.end method

.method public final d(Lvpi;ZZ)V
    .locals 6

    iget-object v2, p0, Lpam;->a:Lpaq;

    new-instance v0, Lpal;

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lpal;-><init>(Lpam;Lpaq;Lvpi;ZZ)V

    iget-object p0, v1, Lpam;->b:Lpas;

    iget-object p0, p0, Lpas;->l:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
