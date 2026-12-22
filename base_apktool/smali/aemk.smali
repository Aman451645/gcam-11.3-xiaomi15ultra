.class public final Laemk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laemi;

.field private static final b:Ladxn;

.field private static final c:Ladxn;

.field private static final d:Ladxn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laemi;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laemk;->a:Laemi;

    new-instance v0, Laecf;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Laecf;-><init>(I)V

    sput-object v0, Laemk;->b:Ladxn;

    new-instance v0, Laecf;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Laecf;-><init>(I)V

    sput-object v0, Laemk;->c:Ladxn;

    new-instance v0, Laecf;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Laecf;-><init>(I)V

    sput-object v0, Laemk;->d:Ladxn;

    return-void
.end method

.method public static final a(Ladvq;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Laemk;->b:Ladxn;

    invoke-interface {p0, v0, v1}, Ladvq;->fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final b(Ladvq;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Laemk;->a(Ladvq;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Laemk;->a:Laemi;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Laemp;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Laemp;-><init>(Ladvq;I)V

    sget-object p1, Laemk;->d:Ladxn;

    invoke-interface {p0, v0, p1}, Ladvq;->fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laefb;

    invoke-interface {p1, p0}, Laefb;->a(Ladvq;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final c(Ladvq;Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Laemk;->a:Laemi;

    if-eq p1, v0, :cond_1

    instance-of v0, p1, Laemp;

    if-eqz v0, :cond_0

    check-cast p1, Laemp;

    iget-object v0, p1, Laemp;->c:[Laefb;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    :goto_0
    add-int/lit8 v2, v1, -0x1

    aget-object v3, v0, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Laemp;->b:[Ljava/lang/Object;

    aget-object v1, v4, v1

    invoke-interface {v3, p0, v1}, Laefb;->b(Ladvq;Ljava/lang/Object;)V

    if-ltz v2, :cond_1

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sget-object v1, Laemk;->c:Ladxn;

    invoke-interface {p0, v0, v1}, Ladvq;->fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Laefb;

    invoke-interface {v0, p0, p1}, Laefb;->b(Ladvq;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
