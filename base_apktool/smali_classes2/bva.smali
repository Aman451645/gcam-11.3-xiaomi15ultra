.class public final synthetic Lbva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ldkt;

.field public final synthetic c:F

.field public final synthetic d:Lawt;

.field public final synthetic e:Ladxo;


# direct methods
.method public synthetic constructor <init>(JLdkt;FLawt;Ladxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbva;->a:J

    iput-object p3, p0, Lbva;->b:Ldkt;

    iput p4, p0, Lbva;->c:F

    iput-object p5, p0, Lbva;->d:Lawt;

    iput-object p6, p0, Lbva;->e:Ladxo;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v4, v0, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lbva;->e:Ladxo;

    iget-object p2, p0, Lbva;->d:Lawt;

    iget v0, p0, Lbva;->c:F

    iget-object v2, p0, Lbva;->b:Ldkt;

    iget-wide v5, p0, Lbva;->a:J

    new-instance p0, Lbvc;

    invoke-direct {p0, v0, p2, p1}, Lbvc;-><init>(FLawt;Ladxo;)V

    const p1, 0x7b0e7ea2

    invoke-static {p1, p0, v4}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v3

    move-wide v0, v5

    const/16 v5, 0x180

    invoke-static/range {v0 .. v5}, Ldem;->aj(JLdkt;Ladxn;Lbza;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
