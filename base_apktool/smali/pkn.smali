.class public final Lpkn;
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

    iput-object p1, p0, Lpkn;->a:Lacst;

    iput-object p2, p0, Lpkn;->b:Lacst;

    iput-object p3, p0, Lpkn;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpkn;->b()Lpkm;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpkm;
    .locals 3

    iget-object v0, p0, Lpkn;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqpr;

    iget-object v1, p0, Lpkn;->b:Lacst;

    check-cast v1, Lpqy;

    invoke-virtual {v1}, Lpqy;->b()Lpqv;

    move-result-object v1

    iget-object p0, p0, Lpkn;->c:Lacst;

    check-cast p0, Lplf;

    invoke-virtual {p0}, Lplf;->b()Lhgi;

    move-result-object p0

    new-instance v2, Lpkm;

    invoke-direct {v2, v0, v1, p0}, Lpkm;-><init>(Lqpr;Lpqv;Lhgi;)V

    return-object v2
.end method
