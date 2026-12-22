.class final Lud;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lue;

.field f:I

.field g:Ljava/lang/String;

.field h:Lvp;

.field i:Lry;


# direct methods
.method public constructor <init>(Lue;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lud;->e:Lue;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lud;->d:Ljava/lang/Object;

    iget p1, p0, Lud;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lud;->f:I

    iget-object p1, p0, Lud;->e:Lue;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lue;->g(Ljava/lang/String;Lvp;Laecq;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
