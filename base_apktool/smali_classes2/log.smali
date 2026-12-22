.class final Llog;
.super Ladwc;
.source "PG"


# instance fields
.field a:J

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lloi;

.field d:I


# direct methods
.method public constructor <init>(Lloi;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llog;->c:Lloi;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llog;->b:Ljava/lang/Object;

    iget p1, p0, Llog;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llog;->d:I

    iget-object p1, p0, Llog;->c:Lloi;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lloi;->e(Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
