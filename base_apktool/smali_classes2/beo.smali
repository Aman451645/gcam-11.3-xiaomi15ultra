.class public final Lbeo;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field final synthetic a:Lcvr;

.field final synthetic b:Lbfg;

.field final synthetic c:Lbmd;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcvr;Lbfg;Lbmd;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbeo;->a:Lcvr;

    iput-object p2, p0, Lbeo;->b:Lbfg;

    iput-object p3, p0, Lbeo;->c:Lbmd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbeo;

    invoke-virtual {p0, p1}, Lbeo;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    new-instance v0, Lbeo;

    iget-object v1, p0, Lbeo;->a:Lcvr;

    iget-object v2, p0, Lbeo;->b:Lbfg;

    iget-object p0, p0, Lbeo;->c:Lbmd;

    invoke-direct {v0, v1, v2, p0, p2}, Lbeo;-><init>(Lcvr;Lbfg;Lbmd;Ladvm;)V

    iput-object p1, v0, Lbeo;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lbeo;->d:Ljava/lang/Object;

    check-cast v0, Laeck;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Lakl;

    iget-object v1, p0, Lbeo;->a:Lcvr;

    iget-object v2, p0, Lbeo;->b:Lbfg;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {p1, v1, v2, v4, v3}, Lakl;-><init>(Lcvr;Lbfg;Ladvm;I)V

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-static {v0, v4, v2, p1, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance p1, Lakl;

    iget-object p0, p0, Lbeo;->c:Lbmd;

    const/16 v5, 0x11

    invoke-direct {p1, v1, p0, v4, v5}, Lakl;-><init>(Lcvr;Lbmd;Ladvm;I)V

    invoke-static {v0, v4, v2, p1, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
