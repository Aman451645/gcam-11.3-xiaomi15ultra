.class public abstract Lysu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final b:Ljava/lang/Comparable;


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysu;->b:Ljava/lang/Comparable;

    return-void
.end method


# virtual methods
.method public a(Lysu;)I
    .locals 3

    sget-object v0, Lyss;->a:Lyss;

    if-eq p1, v0, :cond_2

    sget-object v0, Lysq;->a:Lysq;

    if-ne p1, v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lysu;->b:Ljava/lang/Comparable;

    iget-object v1, p1, Lysu;->b:Ljava/lang/Comparable;

    sget-object v2, Lyyo;->a:Lyyo;

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lysr;

    instance-of p1, p1, Lysr;

    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public b()Ljava/lang/Comparable;
    .locals 0

    iget-object p0, p0, Lysu;->b:Ljava/lang/Comparable;

    return-object p0
.end method

.method public abstract c(Lysz;)Ljava/lang/Comparable;
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lysu;

    invoke-virtual {p0, p1}, Lysu;->a(Lysu;)I

    move-result p0

    return p0
.end method

.method public abstract d(Lysz;)Ljava/lang/Comparable;
.end method

.method public abstract e(Ljava/lang/StringBuilder;)V
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lysu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lysu;

    :try_start_0
    invoke-virtual {p0, p1}, Lysu;->a(Lysu;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    return v1
.end method

.method public abstract f(Ljava/lang/StringBuilder;)V
.end method

.method public abstract g(Ljava/lang/Comparable;)Z
.end method

.method public abstract h(Lysz;)Lysu;
.end method

.method public abstract hashCode()I
.end method

.method public abstract i(Lysz;)Lysu;
.end method
