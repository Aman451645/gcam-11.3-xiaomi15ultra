.class final Lwsk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lwsl;

.field private b:I


# direct methods
.method public constructor <init>(Lwsl;)V
    .locals 0

    iput-object p1, p0, Lwsk;->a:Lwsl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lwsk;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lwsk;->b:I

    iget-object p0, p0, Lwsk;->a:Lwsl;

    iget-object p0, p0, Lwsl;->a:[I

    array-length p0, p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwsk;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lwsk;->b:I

    iget-object p0, p0, Lwsk;->a:Lwsl;

    iget-object p0, p0, Lwsl;->a:[I

    aget p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "IntSets are immutable!"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
