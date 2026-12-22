.class public final Lbql;
.super Ldcf;
.source "PG"


# static fields
.field public static final a:Lbql;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbql;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbql;->a:Lbql;

    return-void
.end method


# virtual methods
.method public final synthetic d()Lckz;
    .locals 0

    new-instance p0, Lbqn;

    invoke-direct {p0}, Lckz;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 0

    check-cast p1, Lbqn;

    return-void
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

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
