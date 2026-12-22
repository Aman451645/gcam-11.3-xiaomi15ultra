.class public final Lqjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;I)V
    .locals 0

    iput p3, p0, Lqjz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjz;->a:Lacst;

    iput-object p2, p0, Lqjz;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqjz;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqjz;->b()Lqkb;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqjz;->b()Lqkb;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lqkb;
    .locals 2

    iget v0, p0, Lqjz;->$cid:I

    iget-object v1, p0, Lqjz;->a:Lacst;

    if-eqz v0, :cond_0

    check-cast v1, Lacsq;

    iget-object v0, v1, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Lpqw;

    iget-object p0, p0, Lqjz;->b:Lacst;

    check-cast p0, Lqka;

    invoke-virtual {p0}, Lqka;->b()Lzvp;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpqw;->b(Lzvp;)Lqkb;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v1, Lacsq;

    iget-object v0, v1, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Lpqw;

    iget-object p0, p0, Lqjz;->b:Lacst;

    check-cast p0, Lqka;

    invoke-virtual {p0}, Lqka;->b()Lzvp;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpqw;->b(Lzvp;)Lqkb;

    move-result-object p0

    :goto_0
    return-object p0
.end method
