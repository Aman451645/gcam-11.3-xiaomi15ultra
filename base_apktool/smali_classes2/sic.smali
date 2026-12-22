.class public final Lsic;
.super Lsiq;
.source "PG"

# interfaces
.implements Lrrr;


# instance fields
.field private final b:Lrrq;

.field private final c:Lrrs;


# direct methods
.method public constructor <init>(Luwc;Ljqx;Ljrb;)V
    .locals 3

    invoke-direct {p0, p1}, Lsiq;-><init>(Luwc;)V

    new-instance p1, Lsip;

    invoke-direct {p1, p0}, Lsip;-><init>(Lsiq;)V

    new-instance v0, Lrrs;

    const/4 v1, 0x2

    new-array v1, v1, [Lrro;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p3, v1, p2

    invoke-direct {v0, p1, v1}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v0, p0, Lsic;->c:Lrrs;

    new-instance p1, Lrrq;

    invoke-direct {p1, v0, v2}, Lrrq;-><init>(Lrrs;Z)V

    iput-object p1, p0, Lsic;->b:Lrrq;

    invoke-virtual {p1}, Lrrq;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lsic;->b:Lrrq;

    invoke-virtual {p0}, Lrrq;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lsic;->b:Lrrq;

    invoke-virtual {p0}, Lrrq;->d()V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lsic;->b:Lrrq;

    invoke-virtual {v0}, Lrrq;->b()V

    iget-object p0, p0, Lsic;->c:Lrrs;

    invoke-virtual {p0}, Lrrs;->i()V

    return-void
.end method

.method public final i()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
