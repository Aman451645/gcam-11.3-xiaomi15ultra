.class public final Lsgr;
.super Lsfj;
.source "PG"

# interfaces
.implements Lrrr;


# instance fields
.field private final a:Lrrq;

.field private final b:Lrrs;


# direct methods
.method public constructor <init>(Lsft;Lsfn;Ljqx;)V
    .locals 4

    invoke-direct {p0}, Lsfj;-><init>()V

    new-instance v0, Lsfi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lrrs;

    const/4 v2, 0x3

    new-array v2, v2, [Lrro;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object p3, v2, p1

    invoke-direct {v1, v0, v2}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v1, p0, Lsgr;->b:Lrrs;

    new-instance p1, Lrrq;

    invoke-direct {p1, v1, v3}, Lrrq;-><init>(Lrrs;Z)V

    iput-object p1, p0, Lsgr;->a:Lrrq;

    invoke-virtual {p1}, Lrrq;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lsgr;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lsgr;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->d()V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lsgr;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->b()V

    iget-object p0, p0, Lsgr;->b:Lrrs;

    invoke-virtual {p0}, Lrrs;->i()V

    return-void
.end method

.method public final i()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
