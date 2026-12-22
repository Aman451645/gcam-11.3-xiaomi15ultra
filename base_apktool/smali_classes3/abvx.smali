.class public abstract Labvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()I
.end method

.method protected b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Labvr;
    .locals 1

    const-class v0, Labvr;

    invoke-virtual {p0, v0}, Labvx;->e(Ljava/lang/Class;)Labvx;

    move-result-object p0

    check-cast p0, Labvr;

    return-object p0
.end method

.method public final d()Labvt;
    .locals 1

    const-class v0, Labvt;

    invoke-virtual {p0, v0}, Labvx;->e(Ljava/lang/Class;)Labvx;

    move-result-object p0

    check-cast p0, Labvt;

    return-object p0
.end method

.method public final e(Ljava/lang/Class;)Labvx;
    .locals 3

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labvx;

    return-object p0

    :cond_0
    new-instance v0, Labvw;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " value, but got "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Labvw;-><init>(Ljava/lang/String;)V

    throw v0
.end method
