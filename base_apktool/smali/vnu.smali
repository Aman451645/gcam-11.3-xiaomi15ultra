.class public final Lvnu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvnu;


# instance fields
.field public final b:[Ljava/lang/Object;

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvnu;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, Lvnu;-><init>([Ljava/lang/Object;)V

    sput-object v0, Lvnu;->a:Lvnu;

    return-void
.end method

.method private constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnu;->b:[Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lvnu;->c:I

    return-void
.end method

.method public static varargs a([Ljava/lang/Object;)Lvnu;
    .locals 1

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lvnu;->a:Lvnu;

    goto :goto_0

    :cond_0
    new-instance v0, Lvnu;

    invoke-direct {v0, p0}, Lvnu;-><init>([Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lvnu;

    if-eqz v0, :cond_0

    check-cast p1, Lvnu;

    iget v0, p0, Lvnu;->c:I

    iget v1, p1, Lvnu;->c:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lvnu;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lvnu;->b:[Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lvnu;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvnu;->b:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
