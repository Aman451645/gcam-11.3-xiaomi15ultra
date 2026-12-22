.class public final Lliu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lljp;


# instance fields
.field public final a:Llio;


# direct methods
.method public constructor <init>(Llio;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lliu;->a:Llio;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkvc;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lkvc;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lliu;->a:Llio;

    check-cast p0, Llir;

    iget-object p0, p0, Llir;->a:Lggc;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, p2}, Lelz;->e(Lggc;ZZLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkvc;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lkvc;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lliu;->a:Llio;

    check-cast p0, Llir;

    iget-object p0, p0, Llir;->a:Lggc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0, p2}, Lelz;->e(Lggc;ZZLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ladh;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v1, p1, v3}, Ladh;-><init>(JLjava/lang/Object;I)V

    iget-object p0, p0, Lliu;->a:Llio;

    check-cast p0, Llir;

    iget-object p0, p0, Llir;->a:Lggc;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v2, p2}, Lelz;->e(Lggc;ZZLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method
