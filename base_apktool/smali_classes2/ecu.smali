.class final Lecu;
.super Ladwc;
.source "PG"


# instance fields
.field a:Z

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field e:I

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:Ledh;

.field h:I


# direct methods
.method public constructor <init>(Ledh;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lecu;->g:Ledh;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lecu;->f:Ljava/lang/Object;

    iget p1, p0, Lecu;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lecu;->h:I

    iget-object p1, p0, Lecu;->g:Ledh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ledh;->e(ZLadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
