.class final Ladro;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ladrp;

.field d:I

.field e:Laexm;


# direct methods
.method public constructor <init>(Ladrp;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ladro;->c:Ladrp;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ladro;->b:Ljava/lang/Object;

    iget p1, p0, Ladro;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ladro;->d:I

    iget-object p1, p0, Ladro;->c:Ladrp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ladrp;->a(Laarh;Laexm;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
