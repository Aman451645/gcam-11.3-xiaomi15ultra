.class final Lkcv;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lkcy;

.field f:I

.field g:Ladyq;

.field h:Lkfh;


# direct methods
.method public constructor <init>(Lkcy;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lkcv;->e:Lkcy;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkcv;->d:Ljava/lang/Object;

    iget p1, p0, Lkcv;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkcv;->f:I

    iget-object p1, p0, Lkcv;->e:Lkcy;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lkcy;->a(Ljava/util/List;Luul;Lkfh;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
