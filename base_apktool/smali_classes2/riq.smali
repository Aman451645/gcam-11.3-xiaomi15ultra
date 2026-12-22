.class public abstract Lriq;
.super Lhma;
.source "PG"


# instance fields
.field public f:Lemo;

.field private final g:Ladtc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lhma;-><init>()V

    new-instance v0, Lrhz;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lrhz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    iput-object v1, p0, Lriq;->g:Ladtc;

    return-void
.end method


# virtual methods
.method public final at()Lrib;
    .locals 0

    iget-object p0, p0, Lriq;->g:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrib;

    return-object p0
.end method

.method public final au()Lric;
    .locals 0

    invoke-virtual {p0}, Lriq;->at()Lrib;

    move-result-object p0

    iget-object p0, p0, Lrib;->i:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lric;

    return-object p0
.end method

.method public final av()Lrie;
    .locals 0

    invoke-virtual {p0}, Lriq;->at()Lrib;

    move-result-object p0

    invoke-virtual {p0}, Lrib;->a()Lrie;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lhma;->c(Landroid/content/Context;)V

    instance-of v0, p1, Lnmn;

    if-eqz v0, :cond_0

    check-cast p1, Lnmn;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-class v0, Lrip;

    invoke-interface {p1, v0}, Lnmn;->x(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lrip;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lrip;->c(Lriq;)V

    :cond_1
    return-void
.end method
