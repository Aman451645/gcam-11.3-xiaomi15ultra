.class public final Ljma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljma;->a:Lacst;

    iput-object p2, p0, Ljma;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljma;->b()Luxw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Luxw;
    .locals 2

    iget-object v0, p0, Ljma;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkph;->a:Lkqh;

    sget-object v1, Lkph;->L:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljma;->b:Lacst;

    check-cast p0, Ljmd;

    invoke-virtual {p0}, Ljmd;->b()Ljmc;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Luxn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    return-object p0
.end method
