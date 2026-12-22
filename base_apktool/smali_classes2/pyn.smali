.class public final Lpyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# instance fields
.field final synthetic a:Lpnp;

.field final synthetic b:Lvdt;


# direct methods
.method public constructor <init>(Lpnp;Lvdt;)V
    .locals 0

    iput-object p1, p0, Lpyn;->a:Lpnp;

    iput-object p2, p0, Lpyn;->b:Lvdt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lpyn;->a:Lpnp;

    invoke-interface {p0}, Lpnp;->a()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Luvs;
    .locals 0

    iget-object p0, p0, Lpyn;->a:Lpnp;

    invoke-interface {p0}, Lpnp;->b()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 1

    iget-object v0, p0, Lpyn;->a:Lpnp;

    invoke-interface {v0, p1, p2}, Lpnp;->c(Lpno;Luhf;)V

    iget-object p0, p0, Lpyn;->b:Lvdt;

    invoke-interface {p0}, Lvdt;->p()Z

    return-void
.end method
