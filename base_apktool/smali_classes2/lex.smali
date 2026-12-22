.class final Llex;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:J

.field d:J

.field e:J

.field f:J

.field g:J

.field synthetic h:Ljava/lang/Object;

.field final synthetic i:Lley;

.field j:I

.field k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lley;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llex;->i:Lley;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Llex;->h:Ljava/lang/Object;

    iget p1, p0, Llex;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llex;->j:I

    iget-object v0, p0, Llex;->i:Lley;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Lley;->a(Landroid/net/Uri;JLjava/lang/String;JJJLadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
