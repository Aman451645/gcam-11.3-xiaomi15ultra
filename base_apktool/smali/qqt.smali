.class final Lqqt;
.super Lqrc;
.source "PG"


# instance fields
.field final synthetic a:Lqrd;


# direct methods
.method public constructor <init>(Lqrd;)V
    .locals 0

    iput-object p1, p0, Lqqt;->a:Lqrd;

    invoke-direct {p0, p1}, Lqrc;-><init>(Lqrd;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object p0, p0, Lqqt;->a:Lqrd;

    iget-object v0, p0, Lqrd;->c:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object v0, p0, Lqrd;->c:Lrrq;

    iget-object p0, p0, Lqrd;->d:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
