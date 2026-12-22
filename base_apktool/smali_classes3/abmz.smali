.class public abstract Labmz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lj$/util/Optional;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Labmz;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
