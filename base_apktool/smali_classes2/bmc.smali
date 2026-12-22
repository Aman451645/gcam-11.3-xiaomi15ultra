.class final Lbmc;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lbmd;

.field c:I

.field d:Lbmd;


# direct methods
.method public constructor <init>(Lbmd;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbmc;->b:Lbmd;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbmc;->a:Ljava/lang/Object;

    iget p1, p0, Lbmc;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbmc;->c:I

    iget-object p1, p0, Lbmc;->b:Lbmd;

    invoke-virtual {p1, p0}, Lbmd;->g(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
