.class final Lnhr;
.super Lnjl;
.source "PG"


# instance fields
.field final synthetic a:Lnhs;


# direct methods
.method public constructor <init>(Lnhs;)V
    .locals 0

    iput-object p1, p0, Lnhr;->a:Lnhs;

    invoke-direct {p0, p1}, Lnjl;-><init>(Lnjm;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object p0, p0, Lnhr;->a:Lnhs;

    iget-object v0, p0, Lnhs;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Lnhs;->b:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
