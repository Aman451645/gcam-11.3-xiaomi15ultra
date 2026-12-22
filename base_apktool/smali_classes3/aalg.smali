.class public abstract Laalg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Laapj;)Ljava/lang/Object;
.end method

.method public final b()Laalg;
    .locals 1

    instance-of v0, p0, Laalf;

    if-nez v0, :cond_0

    new-instance v0, Laalf;

    invoke-direct {v0, p0}, Laalf;-><init>(Laalg;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method
