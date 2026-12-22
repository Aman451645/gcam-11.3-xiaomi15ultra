.class final Ljle;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljlf;

.field f:I

.field g:Luye;

.field h:Ljku;

.field i:Luxz;

.field j:Ljava/io/FileDescriptor;


# direct methods
.method public constructor <init>(Ljlf;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ljle;->e:Ljlf;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljle;->d:Ljava/lang/Object;

    iget p1, p0, Ljle;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljle;->f:I

    iget-object v0, p0, Ljle;->e:Ljlf;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ljlf;->a(Ljid;Luye;Ljku;Luxz;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
