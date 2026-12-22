.class public final Lnef;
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

    iput-object p1, p0, Lnef;->a:Lacst;

    iput-object p2, p0, Lnef;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnef;->b()Lqhu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqhu;
    .locals 2

    iget-object v0, p0, Lnef;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnbp;

    iget-object p0, p0, Lnef;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrrw;

    invoke-interface {v0}, Lnbp;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lnbp;->g()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lnec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lneb;

    invoke-direct {v0, p0}, Lneb;-><init>(Lrrw;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
