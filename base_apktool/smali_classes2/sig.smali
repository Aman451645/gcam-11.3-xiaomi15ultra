.class Lsig;
.super Lsif;
.source "PG"


# instance fields
.field final synthetic b:Lsii;


# direct methods
.method public constructor <init>(Lsii;)V
    .locals 0

    iput-object p1, p0, Lsig;->b:Lsii;

    invoke-direct {p0}, Lsif;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lsig;->b:Lsii;

    iget-object p0, p0, Lsii;->f:Lsjx;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsjx;->a(Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lsig;->b:Lsii;

    iget-object p0, p0, Lsii;->f:Lsjx;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsjx;->a(Z)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
