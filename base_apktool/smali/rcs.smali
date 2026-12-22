.class public final Lrcs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrcs;->b:I

    iput p2, p0, Lrcs;->a:I

    iput-object p3, p0, Lrcs;->c:Ljava/lang/Object;

    if-gez p1, :cond_0

    const-string p0, "startIndex should be >= 0"

    invoke-static {p0}, Latz;->c(Ljava/lang/String;)V

    :cond_0
    if-gtz p2, :cond_1

    const-string p0, "size should be > 0"

    invoke-static {p0}, Latz;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Ltfh;II)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcs;->c:Ljava/lang/Object;

    iput p2, p0, Lrcs;->a:I

    iput p3, p0, Lrcs;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ladxj;)V
    .locals 0

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lrcs;->c:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ltfh;->b(I)V

    return-void
.end method
