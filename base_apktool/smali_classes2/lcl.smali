.class public final Llcl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrfc;


# instance fields
.field private final a:Llck;

.field private final b:Lrfg;


# direct methods
.method public constructor <init>(Llck;Lrfg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llcl;->a:Llck;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Llcl;->b:Lrfg;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Llcl;->a:Llck;

    iget-object p0, p0, Llcl;->b:Lrfg;

    iget-wide v1, p0, Lrfg;->b:J

    invoke-interface {v0, v1, v2}, Llck;->p(J)V

    return-void
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final d(Lobz;)V
    .locals 0

    iget-object p1, p0, Llcl;->a:Llck;

    iget-object p0, p0, Llcl;->b:Lrfg;

    invoke-interface {p1, p0}, Llck;->t(Lrfg;)V

    return-void
.end method

.method public final synthetic e(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g(Lymt;)V
    .locals 0

    return-void
.end method

.method public final h(IILjava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Llcl;->a:Llck;

    iget-object p0, p0, Llcl;->b:Lrfg;

    iget-wide p2, p0, Lrfg;->b:J

    invoke-interface {p1, p2, p3}, Llck;->o(J)V

    return-void
.end method

.method public final i(IILjava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Llcl;->a:Llck;

    iget-object p0, p0, Llcl;->b:Lrfg;

    iget-wide v0, p0, Lrfg;->b:J

    invoke-interface {p1, v0, v1, p3}, Llck;->q(JLjava/lang/Throwable;)V

    return-void
.end method

.method public final j(II)V
    .locals 2

    iget-object p1, p0, Llcl;->a:Llck;

    iget-object p0, p0, Llcl;->b:Lrfg;

    iget-wide v0, p0, Lrfg;->b:J

    invoke-interface {p1, v0, v1}, Llck;->x(J)V

    return-void
.end method

.method public final synthetic k(II)V
    .locals 0

    return-void
.end method
