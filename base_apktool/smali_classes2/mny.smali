.class final Lmny;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lmnz;

.field c:I

.field d:Ladys;


# direct methods
.method public constructor <init>(Lmnz;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lmny;->b:Lmnz;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lmny;->a:Ljava/lang/Object;

    iget p1, p0, Lmny;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmny;->c:I

    iget-object v0, p0, Lmny;->b:Lmnz;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lmnz;->c(Lmqa;Landroid/util/Size;ZLaaeb;Lnoz;FLadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
