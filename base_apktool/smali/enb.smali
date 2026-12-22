.class public final Lenb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lemo;


# instance fields
.field private final a:[Lljy;


# direct methods
.method public varargs constructor <init>([Lljy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenb;->a:[Lljy;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Class;)Leml;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/Class;Lena;)Leml;
    .locals 4

    sget v0, Ladyt;->a:I

    new-instance v0, Ladyb;

    invoke-direct {v0, p1}, Ladyb;-><init>(Ljava/lang/Class;)V

    iget-object p0, p0, Lenb;->a:[Lljy;

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lljy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :goto_0
    array-length v1, p0

    const/4 v2, 0x0

    if-ge p1, v1, :cond_0

    aget-object v1, p0, p1

    iget-object v3, v1, Lljy;->b:Ljava/lang/Object;

    invoke-static {v3, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    if-eqz v1, :cond_2

    iget-object p0, v1, Lljy;->a:Ljava/lang/Object;

    invoke-interface {p0, p2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    check-cast v2, Leml;

    return-object v2

    :cond_3
    invoke-interface {v0}, Ladzp;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No initializer set for given class "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic c(Ladzp;Lena;)Leml;
    .locals 0

    check-cast p1, Ladyb;

    iget-object p1, p1, Ladyb;->b:Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lemo;->b(Ljava/lang/Class;Lena;)Leml;

    move-result-object p0

    return-object p0
.end method
