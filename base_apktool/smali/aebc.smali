.class public final Laebc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laebd;


# static fields
.field public static final a:Laebc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laebc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laebc;->a:Laebc;

    return-void
.end method


# virtual methods
.method public final synthetic a()Laebb;
    .locals 4

    sget-wide v0, Laeba;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, Laeba;->a:J

    sub-long/2addr v0, v2

    new-instance p0, Laebb;

    invoke-direct {p0, v0, v1}, Laebb;-><init>(J)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-wide v0, Laeba;->a:J

    const-string p0, "TimeSource(System.nanoTime())"

    return-object p0
.end method
