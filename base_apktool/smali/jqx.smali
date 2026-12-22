.class public final Ljqx;
.super Ljqu;
.source "PG"

# interfaces
.implements Lrrr;


# instance fields
.field public final a:Lpfy;

.field public final b:Luwc;

.field public final c:Llwi;

.field public d:Lphq;

.field public final e:Lrrq;

.field public final f:Lrrs;

.field private final g:Lrrs;


# direct methods
.method public constructor <init>(Llwi;Lpfy;Luwc;)V
    .locals 2

    invoke-direct {p0}, Ljqu;-><init>()V

    iput-object p1, p0, Ljqx;->c:Llwi;

    iput-object p2, p0, Ljqx;->a:Lpfy;

    iput-object p3, p0, Ljqx;->b:Luwc;

    new-instance p1, Ljpz;

    invoke-direct {p1, p0}, Ljpz;-><init>(Ljqx;)V

    new-instance p2, Lrrs;

    const/4 p3, 0x0

    new-array v0, p3, [Lrro;

    invoke-direct {p2, p1, v0}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p2, p0, Ljqx;->g:Lrrs;

    new-instance p1, Ljqw;

    invoke-direct {p1, p0}, Ljqw;-><init>(Ljqx;)V

    new-instance v0, Lrrs;

    new-array v1, p3, [Lrro;

    invoke-direct {v0, p1, v1}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v0, p0, Ljqx;->f:Lrrs;

    new-instance p1, Lrrq;

    invoke-direct {p1, p2, p3}, Lrrq;-><init>(Lrrs;Z)V

    iput-object p1, p0, Ljqx;->e:Lrrq;

    invoke-virtual {p1}, Lrrq;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ljqx;->e:Lrrq;

    invoke-virtual {p0}, Lrrq;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ljqx;->e:Lrrq;

    invoke-virtual {p0}, Lrrq;->d()V

    return-void
.end method

.method public final c(Lphq;)V
    .locals 1

    iget-object v0, p0, Ljqx;->e:Lrrq;

    invoke-virtual {v0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljqx;->e:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ljqu;

    invoke-virtual {p0, p1}, Ljqu;->c(Lphq;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Ljqx;->e:Lrrq;

    invoke-virtual {v0}, Lrrq;->b()V

    iget-object v0, p0, Ljqx;->g:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object p0, p0, Ljqx;->f:Lrrs;

    invoke-virtual {p0}, Lrrs;->i()V

    return-void
.end method

.method public final i()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
