.class public final Leea;
.super Ladwc;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public c:I

.field public d:Laenl;

.field final synthetic e:Lksz;


# direct methods
.method public constructor <init>(Lksz;Ladvm;)V
    .locals 0

    iput-object p1, p0, Leea;->e:Lksz;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leea;->b:Ljava/lang/Object;

    iget p1, p0, Leea;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leea;->c:I

    iget-object p1, p0, Leea;->e:Lksz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lksz;->o(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
