.class public final Lebz;
.super Ladwc;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public d:I

.field public e:Ladys;

.field final synthetic f:Ldyz;


# direct methods
.method public constructor <init>(Ldyz;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lebz;->f:Ldyz;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lebz;->c:Ljava/lang/Object;

    iget p1, p0, Lebz;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lebz;->d:I

    iget-object p1, p0, Lebz;->f:Ldyz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ldyz;->d(Ljava/util/List;Lecg;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
