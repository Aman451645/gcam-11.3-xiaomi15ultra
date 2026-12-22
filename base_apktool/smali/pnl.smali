.class public final Lpnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# instance fields
.field private final a:Lpnp;

.field private final b:Z

.field private final c:I


# direct methods
.method public constructor <init>(Lpnp;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnl;->a:Lpnp;

    iput p2, p0, Lpnl;->c:I

    iput-boolean p3, p0, Lpnl;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lpnl;->a:Lpnp;

    invoke-interface {p0}, Lpnp;->a()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Luvs;
    .locals 0

    iget-object p0, p0, Lpnl;->a:Lpnp;

    invoke-interface {p0}, Lpnp;->b()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 3

    iget-object v0, p2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->t()Lrsl;

    move-result-object v1

    check-cast v1, Lrsm;

    iget-boolean v2, p0, Lpnl;->b:Z

    iput-boolean v2, v1, Lrsm;->d:Z

    iget v1, p0, Lpnl;->c:I

    invoke-interface {v0, v1}, Lreq;->ar(I)V

    iget-object p0, p0, Lpnl;->a:Lpnp;

    invoke-interface {p0, p1, p2}, Lpnp;->c(Lpno;Luhf;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Lyms;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyms;-><init>(Ljava/lang/String;)V

    const-string v1, "delegate"

    iget-object p0, p0, Lpnl;->a:Lpnp;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
