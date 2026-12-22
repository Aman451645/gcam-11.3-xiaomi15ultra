.class final Lyza;
.super Lyuu;
.source "PG"


# instance fields
.field private final transient a:[Ljava/lang/Object;

.field private final transient b:I

.field private final transient c:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Lyuu;-><init>()V

    iput-object p1, p0, Lyza;->a:[Ljava/lang/Object;

    iput p2, p0, Lyza;->b:I

    iput p3, p0, Lyza;->c:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyza;->c:I

    invoke-static {p1, v0}, Lxzh;->aE(II)V

    iget-object v0, p0, Lyza;->a:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    iget p0, p0, Lyza;->b:I

    add-int/2addr p1, p0

    aget-object p0, v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final iP()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lyza;->c:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lyuu;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
