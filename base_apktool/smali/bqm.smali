.class public final synthetic Lbqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Lczd;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILczd;II)V
    .locals 0

    iput p4, p0, Lbqm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbqm;->a:I

    iput-object p2, p0, Lbqm;->b:Lczd;

    iput p3, p0, Lbqm;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lczd;III)V
    .locals 0

    .line 12
    iput p4, p0, Lbqm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqm;->b:Lczd;

    iput p2, p0, Lbqm;->a:I

    iput p3, p0, Lbqm;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lbqm;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lczc;

    iget v0, p0, Lbqm;->c:I

    iget v2, p0, Lbqm;->a:I

    iget-object p0, p0, Lbqm;->b:Lczd;

    invoke-virtual {p1, p0, v2, v0, v1}, Lczc;->s(Lczd;IIF)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    check-cast p1, Lczc;

    iget-object v0, p0, Lbqm;->b:Lczd;

    iget v2, p0, Lbqm;->a:I

    iget v3, v0, Lczd;->a:I

    sub-int/2addr v2, v3

    iget p0, p0, Lbqm;->c:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ladza;->r(F)I

    move-result v2

    iget v4, v0, Lczd;->b:I

    sub-int/2addr p0, v4

    int-to-float p0, p0

    div-float/2addr p0, v3

    invoke-static {p0}, Ladza;->r(F)I

    move-result p0

    invoke-virtual {p1, v0, v2, p0, v1}, Lczc;->s(Lczd;IIF)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
