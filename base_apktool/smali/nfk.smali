.class public final Lnfk;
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

    iput-object p1, p0, Lnfk;->a:Lacst;

    iput-object p2, p0, Lnfk;->b:Lacst;

    iput-object p3, p0, Lnfk;->c:Lacst;

    iput-object p4, p0, Lnfk;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnfk;->b()Lynq;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lynq;
    .locals 4

    iget-object v0, p0, Lnfk;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmus;

    iget-object v1, p0, Lnfk;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object v2, p0, Lnfk;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/function/Supplier;

    iget-object p0, p0, Lnfk;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkqx;->aS:Lkqi;

    invoke-virtual {v1, v3}, Lksv;->n(Lkqi;)Z

    move-result v1

    new-instance v3, Lnfi;

    invoke-direct {v3, v1, p0, v2, v0}, Lnfi;-><init>(ZLmyc;Ljava/util/function/Supplier;Lmus;)V

    return-object v3
.end method
