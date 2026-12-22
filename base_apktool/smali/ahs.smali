.class public final Lahs;
.super Ladwc;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public f:Lafw;

.field public g:Ladys;


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lahs;->d:Ljava/lang/Object;

    iget p1, p0, Lahs;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lahs;->e:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lwo;->av(Lafw;Lafs;JLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
