.class final Lacnp;
.super Lachs;
.source "PG"


# instance fields
.field private final a:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lachs;-><init>()V

    iput-object p1, p0, Lacnp;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lachr;Lacht;Z)V
    .locals 5

    invoke-virtual {p2}, Lacht;->f()Lacea;

    move-result-object p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p3, v1, p1, p2}, Lacea;->i(ILachr;Lacht;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v0

    :goto_1
    sget-object v3, Lacnq;->a:[Ljava/lang/String;

    const/16 v3, 0xd

    if-ge v2, v3, :cond_1

    sget-object v3, Lacnq;->a:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {p1, v3}, Lachr;->b(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lacnp;->a:[Ljava/lang/String;

    aget-object v4, v3, v2

    if-nez v4, :cond_1

    invoke-virtual {p2}, Lacht;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
