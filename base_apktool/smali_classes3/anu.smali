.class public final Lanu;
.super Ladwc;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field final synthetic f:Laeik;


# direct methods
.method public constructor <init>(Laeik;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lanu;->f:Laeik;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lanu;->d:Ljava/lang/Object;

    iget p1, p0, Lanu;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lanu;->e:I

    iget-object p1, p0, Lanu;->f:Laeik;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Laeik;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
