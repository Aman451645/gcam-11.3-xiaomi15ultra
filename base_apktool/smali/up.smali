.class final Lup;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field e:J

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:Luv;

.field h:I

.field i:Ljava/lang/String;

.field j:Lsr;


# direct methods
.method public constructor <init>(Luv;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lup;->g:Luv;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lup;->f:Ljava/lang/Object;

    iget p1, p0, Lup;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lup;->h:I

    iget-object v0, p0, Lup;->g:Luv;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Luv;->a(Ljava/lang/String;IJLto;Lsr;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
