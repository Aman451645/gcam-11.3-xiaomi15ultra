.class final Lqqr;
.super Lqqy;
.source "PG"


# instance fields
.field final synthetic a:Lqqz;


# direct methods
.method public constructor <init>(Lqqz;)V
    .locals 0

    iput-object p1, p0, Lqqr;->a:Lqqz;

    invoke-direct {p0, p1}, Lqqy;-><init>(Lqqz;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object p0, p0, Lqqr;->a:Lqqz;

    iget-object v0, p0, Lqqz;->d:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object v0, p0, Lqqz;->d:Lrrq;

    iget-object p0, p0, Lqqz;->e:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
