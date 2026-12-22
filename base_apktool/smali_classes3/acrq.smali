.class public final Lacrq;
.super Lacrb;
.source "PG"


# static fields
.field private static final serialVersionUID:J = -0x27699d2cbfbcc814L


# direct methods
.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lacrq;->f:Lacrq;

    return-object p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lacqz;

    iget-object v1, p0, Lacrq;->h:Ljava/lang/String;

    iget-object p0, p0, Lacrq;->i:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lacqz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
