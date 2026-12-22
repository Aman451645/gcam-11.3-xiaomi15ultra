.class public final synthetic Ladsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladez;


# instance fields
.field public final synthetic a:Ladxj;


# direct methods
.method public synthetic constructor <init>(Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladsa;->a:Ladxj;

    return-void
.end method


# virtual methods
.method public final a(Ladey;Laddu;)Labga;
    .locals 9

    sget-object p2, Ladrv;->a:Ladbk;

    invoke-static {}, Ladbn;->k()Ladbn;

    move-result-object v0

    iget-object v0, v0, Ladbn;->f:Ladet;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-interface {v0, p2, v3, v2}, Ladet;->d(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p2, Ladbk;->a:Ljava/lang/Object;

    :cond_1
    iget-object v4, p0, Ladsa;->a:Ladxj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ladvq;

    new-instance p0, Ladrw;

    invoke-static {}, Ladbn;->k()Ladbn;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Ladrw;-><init>(Ladbn;)V

    invoke-interface {v0, p0}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p0

    new-instance v6, Laexm;

    new-instance p2, Lvuq;

    const/16 v0, 0xa

    invoke-direct {p2, p1, v0}, Lvuq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, p2}, Laexm;-><init>(Ladwy;)V

    const/4 p2, 0x1

    const/4 v0, 0x6

    invoke-static {p2, v2, v1, v0}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object p2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ladsc;

    invoke-direct {v3, v0, p1, p2, v1}, Ladsc;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ladey;Laege;Ladvm;)V

    new-instance v5, Laegu;

    invoke-direct {v5, v3}, Laegu;-><init>(Ladxn;)V

    invoke-static {p0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p0

    new-instance v3, Ladsf;

    const/4 v8, 0x0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Ladsf;-><init>(Ladxj;Laehb;Laexm;Ladey;Ladvm;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v2, v3, p1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    new-instance p1, Ladsb;

    invoke-direct {p1, p0, p2, v7, v6}, Ladsb;-><init>(Laedt;Laege;Ladey;Laexm;)V

    return-object p1
.end method
