.class public final Laejw;
.super Laejs;
.source "PG"


# instance fields
.field public final e:Ladxo;


# direct methods
.method public synthetic constructor <init>(Ladxo;Laehb;)V
    .locals 6

    sget-object v3, Ladvr;->a:Ladvr;

    const/4 v4, -0x2

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Laejw;-><init>(Ladxo;Laehb;Ladvq;II)V

    return-void
.end method

.method public constructor <init>(Ladxo;Laehb;Ladvq;II)V
    .locals 0

    .line 11
    invoke-direct {p0, p2, p3, p4, p5}, Laejs;-><init>(Laehb;Ladvq;II)V

    iput-object p1, p0, Laejw;->e:Ladxo;

    return-void
.end method


# virtual methods
.method protected final c(Ladvq;II)Laejr;
    .locals 6

    new-instance v0, Laejw;

    iget-object v1, p0, Laejw;->e:Ladxo;

    iget-object v2, p0, Laejw;->d:Laehb;

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Laejw;-><init>(Ladxo;Laehb;Ladvq;II)V

    return-object v0
.end method

.method public final g(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 3

    sget-boolean v0, Laecm;->a:Z

    new-instance v0, Laejq;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v1, v2}, Laejq;-><init>(Laejw;Laehc;Ladvm;I)V

    invoke-static {v0, p2}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method
