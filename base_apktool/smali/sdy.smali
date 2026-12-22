.class public final Lsdy;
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

    iput-object p1, p0, Lsdy;->a:Lacst;

    iput-object p2, p0, Lsdy;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lsdy;->b()Lvhi;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvhi;
    .locals 2

    iget-object v0, p0, Lsdy;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdw;

    iget-object p0, p0, Lsdy;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lvhi;

    invoke-direct {v1, v0, p0}, Lvhi;-><init>(Lsdw;Landroid/content/Context;)V

    return-object v1
.end method
