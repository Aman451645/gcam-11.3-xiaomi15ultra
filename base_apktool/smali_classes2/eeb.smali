.class public final Leeb;
.super Ladwc;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public f:Laenl;

.field final synthetic g:Lksz;


# direct methods
.method public constructor <init>(Lksz;Ladvm;)V
    .locals 0

    iput-object p1, p0, Leeb;->g:Lksz;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leeb;->d:Ljava/lang/Object;

    iget p1, p0, Leeb;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leeb;->e:I

    iget-object p1, p0, Leeb;->g:Lksz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lksz;->p(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
