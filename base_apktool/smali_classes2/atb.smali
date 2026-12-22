.class final Latb;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Latd;

.field c:I


# direct methods
.method public constructor <init>(Latd;Ladvm;)V
    .locals 0

    iput-object p1, p0, Latb;->b:Latd;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Latb;->a:Ljava/lang/Object;

    iget p1, p0, Latb;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Latb;->c:I

    iget-object p1, p0, Latb;->b:Latd;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v0, p0}, Latd;->c(Larh;FLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
