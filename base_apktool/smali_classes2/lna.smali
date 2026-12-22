.class final Llna;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Llnc;

.field c:I

.field d:Llnt;

.field e:Laegu;


# direct methods
.method public constructor <init>(Llnc;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llna;->b:Llnc;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Llna;->a:Ljava/lang/Object;

    iget p1, p0, Llna;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llna;->c:I

    iget-object v0, p0, Llna;->b:Llnc;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Llnc;->b(JLjava/util/List;Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
