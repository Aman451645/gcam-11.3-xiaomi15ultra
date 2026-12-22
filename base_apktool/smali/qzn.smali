.class public abstract Lqzn;
.super Lqzm;
.source "PG"


# instance fields
.field private final j:Lqzh;


# direct methods
.method protected constructor <init>(Luun;Lrtd;Lrrw;Lqzh;Lqzd;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lqzm;-><init>(Luun;Lrtd;Lrrw;Lqzh;Lqzd;)V

    iput-object p4, p0, Lqzn;->j:Lqzh;

    return-void
.end method


# virtual methods
.method public final l()F
    .locals 1

    iget-object v0, p0, Lqzn;->j:Lqzh;

    invoke-virtual {p0}, Lqzn;->m()I

    move-result p0

    invoke-interface {v0, p0}, Lqzh;->c(I)F

    move-result p0

    return p0
.end method

.method public abstract m()I
.end method

.method protected final n()Luvs;
    .locals 0

    iget-object p0, p0, Lqzn;->j:Lqzh;

    invoke-interface {p0}, Lqzh;->h()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final o(FZ)V
    .locals 1

    iget-object v0, p0, Lqzn;->j:Lqzh;

    invoke-virtual {p0}, Lqzn;->m()I

    move-result p0

    invoke-interface {v0, p0, p1, p2}, Lqzh;->l(IFZ)V

    return-void
.end method
