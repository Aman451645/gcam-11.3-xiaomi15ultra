.class public final Lnkz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkz;->a:Lacst;

    iput-object p2, p0, Lnkz;->b:Lacst;

    iput-object p3, p0, Lnkz;->c:Lacst;

    iput-object p4, p0, Lnkz;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnkz;->b()Lnhx;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lnhx;
    .locals 3

    iget-object v0, p0, Lnkz;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnkz;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lruw;

    iget-object v2, p0, Lnkz;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpqw;

    iget-object p0, p0, Lnkz;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-virtual {v2, v1}, Lpqw;->O(Lruw;)Lrux;

    move-result-object v1

    new-instance v2, Lnhx;

    invoke-direct {v2, v0, v1, p0}, Lnhx;-><init>(Landroid/content/Context;Lrux;Ljava/util/Set;)V

    return-object v2
.end method
