.class public final Lmnk;
.super Lpfx;
.source "PG"


# instance fields
.field final synthetic a:Lmnp;


# direct methods
.method public constructor <init>(Lmnp;)V
    .locals 0

    iput-object p1, p0, Lmnk;->a:Lmnp;

    invoke-direct {p0}, Lpfx;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    sget-object v0, Lmnp;->a:Lzbb;

    iget-object p0, p0, Lmnk;->a:Lmnp;

    iget-object v0, p0, Lmnp;->X:Lmpp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmpp;->g()V

    :cond_0
    iget-object p0, p0, Lmnp;->m:Lswj;

    invoke-interface {p0}, Lswj;->I()V

    return-void
.end method

.method public final e(F)V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, p1, v0, v1}, Lpfx;->g(FJ)V

    return-void
.end method

.method public final g(FJ)V
    .locals 3

    sget-object v0, Lmnp;->a:Lzbb;

    iget-object p0, p0, Lmnk;->a:Lmnp;

    iget-object v0, p0, Lmnp;->X:Lmpp;

    if-eqz v0, :cond_0

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lmpp;->h(D)V

    :cond_0
    iget-object p0, p0, Lmnp;->m:Lswj;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, p3, v0}, Lswj;->V(IJZ)V

    return-void
.end method
