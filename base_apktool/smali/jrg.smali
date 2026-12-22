.class Ljrg;
.super Ljrm;
.source "PG"


# instance fields
.field final synthetic b:Ljrj;


# direct methods
.method public constructor <init>(Ljrj;)V
    .locals 0

    iput-object p1, p0, Ljrg;->b:Ljrj;

    invoke-direct {p0}, Ljrm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ljrg;->b:Ljrj;

    iput-object p0, v0, Ljrj;->j:Ljrm;

    return-void
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Ljrg;->b:Ljrj;

    iget-object p0, p0, Ljrj;->k:Laenb;

    invoke-virtual {p0}, Laenb;->y()V

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Ljrg;->b:Ljrj;

    invoke-virtual {p0}, Ljrj;->j()V

    return-void
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method
