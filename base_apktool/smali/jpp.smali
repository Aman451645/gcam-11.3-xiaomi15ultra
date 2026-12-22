.class Ljpp;
.super Ljrm;
.source "PG"


# instance fields
.field final synthetic a:Ljpq;


# direct methods
.method public constructor <init>(Ljpq;)V
    .locals 0

    iput-object p1, p0, Ljpp;->a:Ljpq;

    invoke-direct {p0}, Ljrm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ljpp;->a:Ljpq;

    iput-object p0, v0, Ljpq;->f:Ljrm;

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Ljpp;->a:Ljpq;

    invoke-virtual {p0}, Ljpq;->j()V

    return-void
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Ljpp;->a:Ljpq;

    iget-object p0, p0, Ljpq;->g:Laenb;

    invoke-virtual {p0}, Laenb;->A()V

    return-void
.end method
