.class final Laes;
.super Ladwc;
.source "PG"


# instance fields
.field a:F

.field b:F

.field c:J

.field d:J

.field e:J

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:Laet;

.field h:I


# direct methods
.method public constructor <init>(Laet;Ladvm;)V
    .locals 0

    iput-object p1, p0, Laes;->g:Laet;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laes;->f:Ljava/lang/Object;

    iget p1, p0, Laes;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laes;->h:I

    iget-object p1, p0, Laes;->g:Laet;

    invoke-virtual {p1, p0}, Laet;->f(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
