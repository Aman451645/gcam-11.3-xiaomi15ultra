.class final synthetic Larr;
.super Ladxv;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Larr;->$cid:I

    const-class v3, Laru;

    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onTrackpadScrollStopped"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladxv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 7

    .line 16
    iput p2, p0, Larr;->$cid:I

    const-class v3, Laru;

    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onMouseWheelScrollStopped"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladxv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Larr;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ldqn;

    iget-wide v6, p1, Ldqn;->a:J

    check-cast p2, Ladvm;

    iget-object p0, p0, Larr;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Laru;

    iget-object p0, v5, Lank;->a:Lcum;

    invoke-virtual {p0}, Lcum;->f()Laeck;

    move-result-object p0

    new-instance v4, Lart;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lart;-><init>(Laru;JLadvm;I[B)V

    invoke-static {p0, v3, v2, v4, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    check-cast p1, Ldqn;

    iget-wide v6, p1, Ldqn;->a:J

    check-cast p2, Ladvm;

    iget-object p0, p0, Larr;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Laru;

    iget-object p0, v5, Lank;->a:Lcum;

    invoke-virtual {p0}, Lcum;->f()Laeck;

    move-result-object p0

    new-instance v4, Lart;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lart;-><init>(Laru;JLadvm;I[C)V

    invoke-static {p0, v3, v2, v4, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
