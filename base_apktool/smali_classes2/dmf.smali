.class public final Ldmf;
.super Ladwc;
.source "PG"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public c:Ldme;

.field final synthetic d:Ljwa;


# direct methods
.method public constructor <init>(Ljwa;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ldmf;->d:Ljwa;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldmf;->a:Ljava/lang/Object;

    iget p1, p0, Ldmf;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldmf;->b:I

    iget-object p1, p0, Ldmf;->d:Ljwa;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ljwa;->G(Ldmj;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
