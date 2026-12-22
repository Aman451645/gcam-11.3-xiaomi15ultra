.class public final Llfw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfw;->a:Lacst;

    iput-object p2, p0, Llfw;->b:Lacst;

    iput-object p3, p0, Llfw;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llfw;->b()Llfv;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llfv;
    .locals 3

    iget-object v0, p0, Llfw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    iget-object v1, p0, Llfw;->b:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Llfw;->c:Lacst;

    check-cast p0, Lqrq;

    invoke-virtual {p0}, Lqrq;->b()Lqrn;

    move-result-object p0

    new-instance v2, Llfv;

    invoke-direct {v2, v0, v1, p0}, Llfv;-><init>(Lvbr;Landroid/content/Context;Lqrn;)V

    return-object v2
.end method
