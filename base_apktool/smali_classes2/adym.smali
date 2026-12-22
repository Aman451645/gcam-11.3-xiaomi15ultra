.class public Ladym;
.super Ladyn;
.source "PG"

# interfaces
.implements Ladzv;
.implements Ladxj;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, Ladym;->h:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ladyn;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ladym;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ladym;->d()Ladzu;

    move-result-object p0

    invoke-interface {p0}, Ladzu;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ladzu;
    .locals 0

    invoke-virtual {p0}, Ladyn;->h()Ladzv;

    move-result-object p0

    check-cast p0, Ladym;

    invoke-virtual {p0}, Ladym;->d()Ladzu;

    move-result-object p0

    return-object p0
.end method

.method protected final g()V
    .locals 0

    sget p0, Ladyt;->a:I

    return-void
.end method
