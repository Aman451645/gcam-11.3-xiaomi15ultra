.class Lsro;
.super Lsrn;
.source "PG"


# instance fields
.field final synthetic b:Lsrt;


# direct methods
.method public constructor <init>(Lsrt;)V
    .locals 0

    iput-object p1, p0, Lsro;->b:Lsrt;

    invoke-direct {p0}, Lsrn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lsro;->b:Lsrt;

    iget-object v0, p0, Lsrt;->g:Lsrv;

    invoke-interface {v0}, Lsrv;->c()V

    iget-object p0, p0, Lsrt;->h:Lsrv;

    invoke-interface {p0}, Lsrv;->c()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lsro;->b:Lsrt;

    iget-object v0, p0, Lsrt;->g:Lsrv;

    invoke-interface {v0}, Lsrv;->d()V

    iget-object p0, p0, Lsrt;->h:Lsrv;

    invoke-interface {p0}, Lsrv;->d()V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
