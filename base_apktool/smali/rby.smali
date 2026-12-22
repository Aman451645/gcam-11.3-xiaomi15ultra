.class public final Lrby;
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

    iput-object p1, p0, Lrby;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrby;->b()Lrql;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lrql;
    .locals 1

    iget-object p0, p0, Lrby;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance p0, Lrql;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lrql;-><init>([B)V

    return-object p0
.end method
