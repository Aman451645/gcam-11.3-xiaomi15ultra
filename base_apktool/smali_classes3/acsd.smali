.class public final Lacsd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final synthetic a:I

.field private static final b:Lj$/util/concurrent/ConcurrentHashMap;

.field private static volatile c:Ljava/lang/String;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lacsd;->b:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v0, v1, v0, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v0, v0, v1, v1}, Lacsd;->b(IIII)Lacsd;

    const/4 v2, 0x5

    invoke-static {v0, v0, v2, v1}, Lacsd;->b(IIII)Lacsd;

    const/4 v3, 0x2

    invoke-static {v3, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v3, v0, v3, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v3, v0, v2, v1}, Lacsd;->b(IIII)Lacsd;

    const/16 v4, 0x8

    invoke-static {v3, v0, v4, v1}, Lacsd;->b(IIII)Lacsd;

    const/16 v5, 0x9

    invoke-static {v3, v0, v5, v1}, Lacsd;->b(IIII)Lacsd;

    const/4 v6, 0x3

    invoke-static {v6, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v6, v1, v0, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v6, v0, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v6, v0, v0, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v6, v3, v1, v1}, Lacsd;->b(IIII)Lacsd;

    const/4 v7, 0x4

    invoke-static {v7, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v7, v1, v0, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v7, v0, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v2, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v2, v0, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v2, v3, v1, v1}, Lacsd;->b(IIII)Lacsd;

    const/4 v2, 0x6

    invoke-static {v2, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v2, v0, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v2, v3, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v2, v6, v1, v1}, Lacsd;->b(IIII)Lacsd;

    const/4 v2, 0x7

    invoke-static {v2, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v4, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v5, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    const/16 v2, 0xa

    invoke-static {v2, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    const/16 v2, 0xb

    invoke-static {v2, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    const/16 v2, 0xc

    invoke-static {v2, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v2, v0, v1, v1}, Lacsd;->b(IIII)Lacsd;

    const/16 v2, 0xd

    invoke-static {v2, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    const/16 v2, 0xe

    invoke-static {v2, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    const/16 v2, 0xf

    invoke-static {v2, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v2, v0, v1, v1}, Lacsd;->b(IIII)Lacsd;

    const/16 v2, 0x10

    invoke-static {v2, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    const/16 v2, 0x11

    invoke-static {v2, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    const/16 v2, 0x4e

    invoke-static {v2, v6, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v5, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v5, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    invoke-static {v0, v1, v1, v1}, Lacsd;->b(IIII)Lacsd;

    const/4 v0, 0x0

    sput-object v0, Lacsd;->c:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lacsd;->d:I

    return-void
.end method

.method public static b(IIII)Lacsd;
    .locals 1

    if-ltz p0, :cond_1

    const/16 v0, 0xff

    if-gt p0, v0, :cond_1

    if-ltz p1, :cond_1

    if-gt p1, v0, :cond_1

    if-ltz p2, :cond_1

    if-gt p2, v0, :cond_1

    if-ltz p3, :cond_1

    if-gt p3, v0, :cond_1

    shl-int/lit8 p1, p1, 0x10

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p0, p2

    or-int/2addr p0, p3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lacsd;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lacsd;

    if-nez p3, :cond_0

    new-instance p3, Lacsd;

    invoke-direct {p3, p0}, Lacsd;-><init>(I)V

    invoke-virtual {p2, p1, p3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacsd;

    if-eqz p0, :cond_0

    move-object p3, p0

    :cond_0
    return-object p3

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid version number: Version number may be negative or greater than 255"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lacsd;)I
    .locals 2

    iget p1, p1, Lacsd;->d:I

    ushr-int/lit8 v0, p1, 0x1

    iget p0, p0, Lacsd;->d:I

    ushr-int/lit8 v1, p0, 0x1

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    and-int/lit8 p0, p0, 0x1

    and-int/lit8 p1, p1, 0x1

    sub-int v1, p0, p1

    :cond_0
    return v1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lacsd;

    invoke-virtual {p0, p1}, Lacsd;->a(Lacsd;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lacsd;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget p0, p0, Lacsd;->d:I

    shr-int/lit8 v1, p0, 0x18

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
