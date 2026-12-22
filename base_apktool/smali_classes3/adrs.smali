.class public final Ladrs;
.super Labfz;
.source "PG"


# instance fields
.field final synthetic a:Laege;

.field final synthetic b:Laexm;


# direct methods
.method public constructor <init>(Laege;Laexm;)V
    .locals 0

    iput-object p1, p0, Ladrs;->a:Laege;

    iput-object p2, p0, Ladrs;->b:Laexm;

    invoke-direct {p0}, Labfz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladfi;Laddu;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ladfj;

    invoke-direct {v0, p1, p2}, Ladfj;-><init>(Ladfi;Laddu;)V

    move-object p1, v0

    :goto_0
    iget-object p0, p0, Ladrs;->a:Laege;

    invoke-interface {p0, p1}, Laege;->u(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ladrs;->a:Laege;

    invoke-interface {p0, p1}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Laegh;

    if-eqz p1, :cond_1

    invoke-static {p0}, Laegi;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "onMessage should never be called until responses is ready"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_0
    throw p0

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Ladrs;->b:Laexm;

    invoke-virtual {p0}, Laexm;->c()V

    return-void
.end method
