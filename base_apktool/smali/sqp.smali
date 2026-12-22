.class public final Lsqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqp;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lsqp;->b()Lynq;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lynq;
    .locals 2

    iget-object p0, p0, Lsqp;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljvv;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Ljvv;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
