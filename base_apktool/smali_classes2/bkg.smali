.class public final synthetic Lbkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ladwy;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(JLadwy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbkg;->a:J

    iput-object p3, p0, Lbkg;->b:Ladwy;

    iput-boolean p4, p0, Lbkg;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcmb;

    invoke-virtual {p1}, Lcmb;->n()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, La;->bw(Lcmb;F)Lcob;

    move-result-object v3

    new-instance v4, Lcoh;

    iget-wide v0, p0, Lbkg;->a:J

    const/4 v2, 0x5

    invoke-direct {v4, v0, v1, v2}, Lcoh;-><init>(JI)V

    new-instance v0, Lrau;

    iget-object v1, p0, Lbkg;->b:Ladwy;

    iget-boolean v2, p0, Lbkg;->c:Z

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lrau;-><init>(Ladwy;ZLcob;Lcoo;I)V

    invoke-virtual {p1, v0}, Lcmb;->r(Ladxj;)Lnc;

    move-result-object p0

    return-object p0
.end method
