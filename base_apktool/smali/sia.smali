.class final Lsia;
.super Lsim;
.source "PG"


# instance fields
.field final synthetic a:Lsio;


# direct methods
.method public constructor <init>(Lsio;)V
    .locals 0

    iput-object p1, p0, Lsia;->a:Lsio;

    invoke-direct {p0, p1}, Lsim;-><init>(Lsio;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-object v0, p0, Lsia;->a:Lsio;

    iget-object v1, v0, Lsio;->g:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Lsim;->f()V

    iget-object p0, v0, Lsio;->h:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
