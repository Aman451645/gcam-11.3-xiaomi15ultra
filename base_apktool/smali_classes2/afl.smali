.class final Lafl;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lafo;

.field d:I


# direct methods
.method public constructor <init>(Lafo;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lafl;->c:Lafo;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lafl;->b:Ljava/lang/Object;

    iget p1, p0, Lafl;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lafl;->d:I

    iget-object p1, p0, Lafl;->c:Lafo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
