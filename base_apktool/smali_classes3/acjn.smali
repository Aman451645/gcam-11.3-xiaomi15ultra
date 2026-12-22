.class final Lacjn;
.super Lachs;
.source "PG"


# instance fields
.field final a:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lachs;-><init>()V

    iput-object p1, p0, Lacjn;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lachr;Lacht;Z)V
    .locals 4

    invoke-virtual {p2}, Lacht;->f()Lacea;

    move-result-object p3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0, p1, p2}, Lacea;->i(ILachr;Lacht;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lachr;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "case"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lacjo;->a(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lacjn;->a:[Ljava/lang/String;

    aget-object v3, v2, v1

    if-nez v3, :cond_0

    invoke-virtual {p2}, Lacht;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
