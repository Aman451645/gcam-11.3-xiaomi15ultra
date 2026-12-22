.class final Ldma;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field synthetic e:Ljava/lang/Object;

.field final synthetic f:Ldmc;

.field g:I


# direct methods
.method public constructor <init>(Ldmc;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ldma;->f:Ldmc;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldma;->e:Ljava/lang/Object;

    iget p1, p0, Ldma;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldma;->g:I

    iget-object p1, p0, Ldma;->f:Ldmc;

    invoke-virtual {p1, p0}, Ldmc;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
