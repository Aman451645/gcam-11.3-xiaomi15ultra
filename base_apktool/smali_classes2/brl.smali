.class public final Lbrl;
.super Ldas;
.source "PG"


# instance fields
.field public a:Lara;

.field public b:J

.field public c:J

.field public d:I

.field public e:F

.field public f:Ldar;

.field public g:Ltpw;


# direct methods
.method public constructor <init>(Ltpw;Lara;JJ)V
    .locals 8

    invoke-direct {p0}, Ldas;-><init>()V

    iput-object p1, p0, Lbrl;->g:Ltpw;

    iput-object p2, p0, Lbrl;->a:Lara;

    iput-wide p3, p0, Lbrl;->b:J

    iput-wide p5, p0, Lbrl;->c:J

    const/16 p3, 0x190

    iput p3, p0, Lbrl;->d:I

    const/high16 p3, 0x40000000    # 2.0f

    iput p3, p0, Lbrl;->e:F

    new-instance v3, Lbrj;

    const/4 p3, 0x0

    invoke-direct {v3, p0, p3}, Lbrj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lbrj;

    const/4 p4, 0x2

    invoke-direct {v4, p0, p4}, Lbrj;-><init>(Ljava/lang/Object;I)V

    const/4 p4, 0x0

    const/4 p5, 0x6

    const/16 p6, 0xfa

    invoke-static {p6, p3, p4, p5}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v5

    iget v6, p0, Lbrl;->d:I

    iget v7, p0, Lbrl;->e:F

    new-instance v0, Lbri;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lbri;-><init>(Ltpw;Lara;Lcop;Lcop;Lago;IF)V

    invoke-virtual {p0, v0}, Ldas;->W(Ldar;)V

    iput-object v0, p0, Lbrl;->f:Ldar;

    return-void
.end method
