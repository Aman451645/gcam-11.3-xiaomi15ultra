.class public final Llcr;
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

    iput-object p1, p0, Llcr;->a:Lacst;

    iput-object p2, p0, Llcr;->b:Lacst;

    iput-object p3, p0, Llcr;->c:Lacst;

    iput-object p4, p0, Llcr;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llcr;->b()Llcq;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llcq;
    .locals 3

    iget-object v0, p0, Llcr;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvw;

    iget-object v1, p0, Llcr;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Llcr;->c:Lacst;

    check-cast v2, Llbz;

    invoke-virtual {v2}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Llcr;->d:Lacst;

    new-instance v2, Llcq;

    invoke-direct {v2, v0, v1, p0}, Llcq;-><init>(Lzvw;Ljava/util/concurrent/ExecutorService;Ladsx;)V

    return-object v2
.end method
