.class final Lcbs;
.super Ladwc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcbw;

.field c:I


# direct methods
.method public constructor <init>(Lcbw;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lcbs;->b:Lcbw;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcbs;->a:Ljava/lang/Object;

    iget p1, p0, Lcbs;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcbs;->c:I

    iget-object p1, p0, Lcbs;->b:Lcbw;

    invoke-virtual {p1, p0}, Lcbw;->y(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
