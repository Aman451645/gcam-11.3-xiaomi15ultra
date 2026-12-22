.class public final Lqrs;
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

    iput-object p1, p0, Lqrs;->a:Lacst;

    iput-object p2, p0, Lqrs;->b:Lacst;

    iput-object p3, p0, Lqrs;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqrs;->b()Lqsb;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqsb;
    .locals 3

    iget-object v0, p0, Lqrs;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lqrs;->b:Lacst;

    check-cast v1, Lqrr;

    invoke-virtual {v1}, Lqrr;->b()Lqrz;

    move-result-object v1

    iget-object p0, p0, Lqrs;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqsq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqsb;

    invoke-direct {v2, v1, p0}, Lqsb;-><init>(Lqrz;Lqsq;)V

    invoke-static {v0}, Lkpg;->b(Lksv;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    sget-object p0, Lkpg;->h:Lkqi;

    invoke-virtual {v0, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    return-object v2
.end method
