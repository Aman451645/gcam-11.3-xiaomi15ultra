.class Lsin;
.super Lsij;
.source "PG"


# instance fields
.field final synthetic b:Lsio;


# direct methods
.method public constructor <init>(Lsio;)V
    .locals 0

    iput-object p1, p0, Lsin;->b:Lsio;

    invoke-direct {p0}, Lsij;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lsin;->b:Lsio;

    iget-object v0, p0, Lsio;->c:Lpsh;

    invoke-interface {v0}, Lpsh;->n()V

    iget-object p0, p0, Lsio;->d:Lssn;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lssn;->s(Z)V

    invoke-interface {p0}, Lssn;->u()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 1

    iget-object p0, p0, Lsin;->b:Lsio;

    iget-object v0, p0, Lsio;->a:Ljcu;

    invoke-virtual {v0}, Ljcu;->v()V

    iget-object p0, p0, Lsio;->b:Lswj;

    invoke-interface {p0}, Lswj;->aq()V

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method
