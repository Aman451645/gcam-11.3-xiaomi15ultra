.class public final Lnit;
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

    iput-object p1, p0, Lnit;->a:Lacst;

    iput-object p2, p0, Lnit;->b:Lacst;

    iput-object p3, p0, Lnit;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnit;->b()Lnis;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lnis;
    .locals 1

    iget-object v0, p0, Lnit;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lniq;

    iget-object v0, p0, Lnit;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnii;

    iget-object p0, p0, Lnit;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance p0, Lnis;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
