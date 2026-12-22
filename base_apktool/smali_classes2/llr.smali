.class final Lllr;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field final synthetic a:Ladyr;

.field final synthetic b:Lllu;


# direct methods
.method public constructor <init>(Ladyr;Lllu;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lllr;->a:Ladyr;

    iput-object p2, p0, Lllr;->b:Lllu;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laehc;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ladvm;

    new-instance p1, Lllr;

    iget-object p2, p0, Lllr;->a:Ladyr;

    iget-object p0, p0, Lllr;->b:Lllu;

    invoke-direct {p1, p2, p0, p3}, Lllr;-><init>(Ladyr;Lllu;Ladvm;)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p1, p0}, Lllr;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lllr;->a:Ladyr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ladyr;->a:J

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
