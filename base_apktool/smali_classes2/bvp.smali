.class public final Lbvp;
.super Ladwc;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field final synthetic g:Lcct;


# direct methods
.method public constructor <init>(Lcct;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbvp;->g:Lcct;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbvp;->a:Ljava/lang/Object;

    iget p1, p0, Lbvp;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbvp;->b:I

    iget-object p1, p0, Lbvp;->g:Lcct;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcct;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
