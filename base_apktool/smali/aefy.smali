.class final Laefy;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Laega;

.field c:I


# direct methods
.method public constructor <init>(Laega;Ladvm;)V
    .locals 0

    iput-object p1, p0, Laefy;->b:Laega;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laefy;->a:Ljava/lang/Object;

    iget p1, p0, Laefy;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laefy;->c:I

    iget-object p1, p0, Laefy;->b:Laega;

    invoke-static {p1, p0}, Laega;->f(Laega;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    new-instance p1, Laegi;

    invoke-direct {p1, p0}, Laegi;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :cond_0
    return-object p0
.end method
