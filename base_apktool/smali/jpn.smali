.class Ljpn;
.super Ljrm;
.source "PG"


# instance fields
.field final synthetic a:Ljpq;


# direct methods
.method public constructor <init>(Ljpq;)V
    .locals 0

    iput-object p1, p0, Ljpn;->a:Ljpq;

    invoke-direct {p0}, Ljrm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ljpn;->a:Ljpq;

    iput-object p0, v0, Ljpq;->f:Ljrm;

    return-void
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Ljpn;->a:Ljpq;

    iget-object p0, p0, Ljpq;->g:Laenb;

    invoke-virtual {p0}, Laenb;->y()V

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Ljpn;->a:Ljpq;

    invoke-virtual {p0}, Ljpq;->j()V

    return-void
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method
