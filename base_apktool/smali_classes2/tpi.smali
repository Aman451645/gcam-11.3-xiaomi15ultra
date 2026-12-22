.class Ltpi;
.super Ltpf;
.source "PG"


# instance fields
.field final synthetic b:Ltpl;


# direct methods
.method public constructor <init>(Ltpl;)V
    .locals 0

    iput-object p1, p0, Ltpi;->b:Ltpl;

    invoke-direct {p0}, Ltpf;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Ltpl;->f:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1ec3

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Enter [Scrolling] state"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Ltpi;->b:Ltpl;

    iget-object v0, p0, Ltpl;->i:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltpl;->k()V

    iget-object p0, p0, Ltpl;->k:Lrrw;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Ltpi;->b:Ltpl;

    invoke-virtual {p0}, Ltpl;->m()V

    return-void
.end method

.method public f(Z)V
    .locals 1

    iget-object p0, p0, Ltpi;->b:Ltpl;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ltpl;->l(ZZ)V

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method
