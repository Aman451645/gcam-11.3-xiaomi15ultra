.class final Lacqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lacqd;

.field private final b:Lacqb;


# direct methods
.method public constructor <init>(Lacqd;)V
    .locals 0

    iput-object p1, p0, Lacqc;->a:Lacqd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lacqb;

    invoke-direct {p1}, Lacqb;-><init>()V

    iput-object p1, p0, Lacqc;->b:Lacqb;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object p0, p0, Lacqc;->b:Lacqb;

    iget p0, p0, Lacqb;->a:I

    const/4 v0, -0x1

    if-lt p0, v0, :cond_0

    const v0, 0x10ffff

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lacqc;->b:Lacqb;

    iget v1, v0, Lacqb;->a:I

    add-int/lit8 v1, v1, 0x1

    iget-object p0, p0, Lacqc;->a:Lacqd;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lacqd;->b(ILaccy;Lacqb;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
