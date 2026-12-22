.class public final Ladms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladnp;


# instance fields
.field public final synthetic a:Ladne;


# direct methods
.method public constructor <init>(Ladne;)V
    .locals 0

    iput-object p1, p0, Ladms;->a:Ladne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object p0, p0, Ladms;->a:Ladne;

    iget-object v0, p0, Ladne;->R:Ladlt;

    iget-object v1, p0, Ladne;->z:Ladkn;

    invoke-virtual {v0, v1, p1}, Ladlt;->c(Ljava/lang/Object;Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ladne;->g()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ladfi;Ladkr;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
