.class final Lllq;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:J

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lllu;

.field e:I

.field f:Ladyr;


# direct methods
.method public constructor <init>(Lllu;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lllq;->d:Lllu;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lllq;->c:Ljava/lang/Object;

    iget p1, p0, Lllq;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lllq;->e:I

    iget-object v0, p0, Lllq;->d:Lllu;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lllu;->b(Lllu;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
