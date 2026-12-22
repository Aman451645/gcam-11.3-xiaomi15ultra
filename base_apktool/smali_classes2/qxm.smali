.class final Lqxm;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I


# direct methods
.method public constructor <init>(Ladvm;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    new-instance p0, Lqxm;

    invoke-direct {p0, p2}, Lqxm;-><init>(Ladvm;)V

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Lqxm;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 0

    new-instance p0, Lqxm;

    invoke-direct {p0, p2}, Lqxm;-><init>(Ladvm;)V

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lqxm;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lqxm;->a:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    return-object v0

    :cond_0
    sget-object p0, Lqxn;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1806

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Exiting application process to reload SharedPreferences."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
