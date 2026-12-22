.class Lsik;
.super Lsij;
.source "PG"


# instance fields
.field final synthetic b:Lsio;


# direct methods
.method public constructor <init>(Lsio;)V
    .locals 0

    iput-object p1, p0, Lsik;->b:Lsio;

    invoke-direct {p0}, Lsij;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lsik;->b:Lsio;

    iget-object v0, p0, Lsio;->c:Lpsh;

    invoke-interface {v0}, Lpsh;->o()V

    iget-object v0, p0, Lsio;->d:Lssn;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    invoke-interface {v0}, Lssn;->k()V

    iget-object p0, p0, Lsio;->e:Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lsik;->b:Lsio;

    iget-object p0, p0, Lsio;->e:Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, Lsik;->b:Lsio;

    iget-object v0, p0, Lsio;->a:Ljcu;

    invoke-virtual {v0}, Ljcu;->x()V

    iget-object p0, p0, Lsio;->b:Lswj;

    invoke-interface {p0}, Lswj;->aE()V

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lsik;->b:Lsio;

    iget-object p0, p0, Lsio;->b:Lswj;

    invoke-interface {p0}, Lswj;->ar()V

    return-void
.end method
