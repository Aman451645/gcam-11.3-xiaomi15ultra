.class Ljre;
.super Ljrm;
.source "PG"


# instance fields
.field final synthetic b:Ljrf;


# direct methods
.method public constructor <init>(Ljrf;)V
    .locals 0

    iput-object p1, p0, Ljre;->b:Ljrf;

    invoke-direct {p0}, Ljrm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ljre;->b:Ljrf;

    iput-object p0, v0, Ljrf;->i:Ljrm;

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Ljre;->b:Ljrf;

    invoke-virtual {p0}, Ljrf;->j()V

    return-void
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Ljre;->b:Ljrf;

    iget-object p0, p0, Ljrf;->k:Laenb;

    invoke-virtual {p0}, Laenb;->A()V

    return-void
.end method
