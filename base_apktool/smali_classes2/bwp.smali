.class public final Lbwp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laig;

.field public static final b:Laig;

.field public static final c:Laig;

.field private static final d:Lagl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lagg;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lagg;-><init>(FFFF)V

    sput-object v0, Lbwp;->d:Lagl;

    new-instance v1, Laig;

    sget-object v2, Lagn;->a:Lagl;

    const/16 v3, 0x78

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Laig;-><init>(ILagl;I)V

    sput-object v1, Lbwp;->a:Laig;

    new-instance v1, Laig;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v0, v4}, Laig;-><init>(ILagl;I)V

    sput-object v1, Lbwp;->b:Laig;

    new-instance v1, Laig;

    invoke-direct {v1, v3, v0, v4}, Laig;-><init>(ILagl;I)V

    sput-object v1, Lbwp;->c:Laig;

    return-void
.end method

.method public static final a(Lafo;FLatu;Latu;Ladvm;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lbwo;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbwo;

    iget v1, v0, Lbwo;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbwo;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbwo;

    invoke-direct {v0, p4}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    move-object v5, v0

    iget-object p4, v5, Lbwo;->a:Ljava/lang/Object;

    sget-object v7, Ladvt;->a:Ladvt;

    iget v0, v5, Lbwo;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    const/4 p4, 0x0

    if-eqz p3, :cond_5

    instance-of p2, p3, Latw;

    if-eqz p2, :cond_3

    sget-object p4, Lbwp;->a:Laig;

    goto :goto_1

    :cond_3
    instance-of p2, p3, Latm;

    if-nez p2, :cond_4

    instance-of p2, p3, Lats;

    if-nez p2, :cond_4

    instance-of p2, p3, Latp;

    if-eqz p2, :cond_8

    :cond_4
    sget-object p4, Lbwp;->a:Laig;

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_8

    instance-of p3, p2, Latw;

    if-nez p3, :cond_7

    instance-of p3, p2, Latm;

    if-nez p3, :cond_7

    instance-of p3, p2, Lats;

    if-eqz p3, :cond_6

    sget-object p4, Lbwp;->c:Laig;

    goto :goto_1

    :cond_6
    instance-of p2, p2, Latp;

    if-eqz p2, :cond_8

    :cond_7
    sget-object p4, Lbwp;->b:Laig;

    :cond_8
    :goto_1
    if-eqz p4, :cond_9

    new-instance v1, Ldqb;

    invoke-direct {v1, p1}, Ldqb;-><init>(F)V

    iput v2, v5, Lbwo;->b:I

    const/4 v4, 0x0

    const/16 v6, 0xc

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p4

    invoke-static/range {v0 .. v6}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    goto :goto_3

    :cond_9
    move-object v0, p0

    new-instance p0, Ldqb;

    invoke-direct {p0, p1}, Ldqb;-><init>(F)V

    iput v1, v5, Lbwo;->b:I

    invoke-virtual {v0, p0, v5}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_b

    :cond_a
    :goto_2
    sget-object v7, Ladtr;->a:Ladtr;

    :cond_b
    :goto_3
    return-object v7
.end method
