.class public final Ljgi;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lvbt;

.field final synthetic c:Ljgm;


# direct methods
.method public constructor <init>(Lvbt;Ljgm;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ljgi;->b:Lvbt;

    iput-object p2, p0, Ljgi;->c:Ljgm;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laehc;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ladvm;

    new-instance p1, Ljgi;

    iget-object v0, p0, Ljgi;->b:Lvbt;

    iget-object p0, p0, Ljgi;->c:Ljgm;

    invoke-direct {p1, v0, p0, p3}, Ljgi;-><init>(Lvbt;Ljgm;Ladvm;)V

    iput-object p2, p1, Ljgi;->a:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p1, p0}, Ljgi;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ljgi;->a:Ljava/lang/Object;

    sget-object v0, Ljgm;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v0, 0x2ad

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Failed to check Nixie feature availability"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p1, p0, Ljgi;->b:Lvbt;

    invoke-interface {p1}, Lvbt;->a()V

    iget-object p0, p0, Ljgi;->c:Ljgm;

    iget-object p0, p0, Ljgm;->e:Luwc;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
