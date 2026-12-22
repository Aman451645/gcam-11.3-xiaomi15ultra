.class final Llnp;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Llns;

.field c:I


# direct methods
.method public constructor <init>(Llns;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llnp;->b:Llns;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llnp;->a:Ljava/lang/Object;

    iget p1, p0, Llnp;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llnp;->c:I

    iget-object p1, p0, Llnp;->b:Llns;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llns;->b(Laaqg;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
