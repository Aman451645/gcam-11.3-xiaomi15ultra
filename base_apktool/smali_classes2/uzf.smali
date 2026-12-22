.class final Luzf;
.super Ladwc;
.source "PG"


# instance fields
.field a:J

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Luzm;

.field d:I


# direct methods
.method public constructor <init>(Luzm;Ladvm;)V
    .locals 0

    iput-object p1, p0, Luzf;->c:Luzm;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luzf;->b:Ljava/lang/Object;

    iget p1, p0, Luzf;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luzf;->d:I

    iget-object p1, p0, Luzf;->c:Luzm;

    invoke-virtual {p1, p0}, Luzm;->c(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
