.class public final Ladsg;
.super Ladwc;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public c:Ljava/lang/Object;

.field final synthetic d:Lkmu;


# direct methods
.method public constructor <init>(Lkmu;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ladsg;->d:Lkmu;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ladsg;->a:Ljava/lang/Object;

    iget p1, p0, Ladsg;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ladsg;->b:I

    iget-object p1, p0, Ladsg;->d:Lkmu;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkmu;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
