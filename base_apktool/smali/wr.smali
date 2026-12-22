.class public final Lwr;
.super Ladwc;
.source "PG"


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public c:I

.field final synthetic d:Laenb;


# direct methods
.method public constructor <init>(Laenb;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lwr;->d:Laenb;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwr;->b:Ljava/lang/Object;

    iget p1, p0, Lwr;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwr;->c:I

    iget-object p1, p0, Lwr;->d:Laenb;

    invoke-virtual {p1, p0}, Laenb;->G(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
