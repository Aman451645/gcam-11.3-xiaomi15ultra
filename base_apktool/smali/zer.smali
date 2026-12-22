.class public final Lzer;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Comparator;

.field public static final b:Lzer;


# instance fields
.field public final c:Lzep;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyf;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lyf;-><init>(I)V

    sput-object v0, Lzer;->a:Ljava/util/Comparator;

    new-instance v0, Lzer;

    new-instance v1, Lzep;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v1, v2}, Lzep;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lzer;-><init>(Lzep;)V

    sput-object v0, Lzer;->b:Lzer;

    return-void
.end method

.method public constructor <init>(Lzep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzer;->c:Lzep;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lzer;->c:Lzep;

    invoke-virtual {p0}, Lzep;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lzer;

    if-eqz v0, :cond_0

    check-cast p1, Lzer;

    iget-object p1, p1, Lzer;->c:Lzep;

    iget-object p0, p0, Lzer;->c:Lzep;

    invoke-virtual {p1, p0}, Lzep;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lzer;->c:Lzep;

    invoke-virtual {p0}, Lzep;->hashCode()I

    move-result p0

    not-int p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzer;->c:Lzep;

    invoke-virtual {p0}, Lzep;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
