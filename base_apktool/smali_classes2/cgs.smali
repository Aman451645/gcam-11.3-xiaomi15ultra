.class public abstract Lcgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Ladyv;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcgr;->a:Lcgr;

    iget-object v0, v0, Lcgr;->b:[Ljava/lang/Object;

    iput-object v0, p0, Lcgs;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcgs;->a:[Ljava/lang/Object;

    iget p0, p0, Lcgs;->b:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lcgs;->e()Z

    iget v0, p0, Lcgs;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcgs;->b:I

    return-void
.end method

.method public final c([Ljava/lang/Object;II)V
    .locals 0

    iput-object p1, p0, Lcgs;->a:[Ljava/lang/Object;

    iput p2, p0, Lcgs;->c:I

    iput p3, p0, Lcgs;->b:I

    return-void
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Lcgs;->b:I

    iget p0, p0, Lcgs;->c:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 1

    iget v0, p0, Lcgs;->b:I

    iget-object p0, p0, Lcgs;->a:[Ljava/lang/Object;

    array-length p0, p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hasNext()Z
    .locals 0

    invoke-virtual {p0}, Lcgs;->d()Z

    move-result p0

    return p0
.end method

.method public final remove()V
    .locals 0

    invoke-static {}, La;->aB()V

    return-void
.end method
