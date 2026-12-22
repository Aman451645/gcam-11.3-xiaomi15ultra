.class final Lkcl;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lkcr;

.field f:I

.field g:Lkcj;


# direct methods
.method public constructor <init>(Lkcr;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lkcl;->e:Lkcr;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkcl;->d:Ljava/lang/Object;

    iget p1, p0, Lkcl;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkcl;->f:I

    iget-object p1, p0, Lkcl;->e:Lkcr;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lkcr;->d(Lkcj;Luul;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
