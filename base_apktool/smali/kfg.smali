.class public final Lkfg;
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

    iput-object p1, p0, Lkfg;->a:Lacst;

    iput-object p2, p0, Lkfg;->b:Lacst;

    iput-object p3, p0, Lkfg;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lkfg;->b()Lkff;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lkff;
    .locals 3

    iget-object v0, p0, Lkfg;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lkfg;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laebd;

    iget-object p0, p0, Lkfg;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v2, Lkff;

    invoke-direct {v2, v0, v1, p0}, Lkff;-><init>(Lksv;Laebd;Luvs;)V

    return-object v2
.end method
