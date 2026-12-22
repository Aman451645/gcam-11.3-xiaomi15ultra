.class public final Llgx;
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

    iput-object p1, p0, Llgx;->a:Lacst;

    iput-object p2, p0, Llgx;->b:Lacst;

    iput-object p3, p0, Llgx;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llgx;->b()Llgw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llgw;
    .locals 4

    iget-object v0, p0, Llgx;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    invoke-static {}, Lvms;->b()Lvrq;

    move-result-object v1

    iget-object v2, p0, Llgx;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj$/util/Optional;

    iget-object p0, p0, Llgx;->b:Lacst;

    new-instance v3, Llgw;

    invoke-direct {v3, v0, v1, p0, v2}, Llgw;-><init>(Llfe;Lvrq;Ladsx;Lj$/util/Optional;)V

    return-object v3
.end method
