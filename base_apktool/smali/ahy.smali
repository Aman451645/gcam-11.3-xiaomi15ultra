.class public final synthetic Lahy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Laib;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Laib;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahy;->a:Laib;

    iput p2, p0, Lahy;->b:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lahy;->a:Laib;

    invoke-virtual {p1}, Laib;->w()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Laib;->c()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    invoke-virtual {p1, v0, v1}, Laib;->l(J)V

    :cond_0
    iget p0, p0, Lahy;->b:F

    invoke-virtual {p1}, Laib;->c()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    cmpg-float v2, p0, v2

    if-lez v2, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    long-to-double v0, v0

    float-to-double v3, p0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ladza;->s(D)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p1, v0, v1}, Laib;->n(J)V

    const/4 v3, 0x1

    if-lez v2, :cond_2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {p1, v0, v1, v3}, Laib;->j(JZ)V

    :cond_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
