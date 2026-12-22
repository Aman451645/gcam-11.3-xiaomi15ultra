.class final Lobk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Lobl;


# direct methods
.method public constructor <init>(Lobl;)V
    .locals 0

    iput-object p1, p0, Lobk;->a:Lobl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Lobl;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const-string v0, "getOptInOptions failed"

    const/16 v1, 0xfe3

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lzan;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lobk;->a:Lobl;

    invoke-virtual {p0, p1}, Lobl;->c(Lzan;)V

    return-void

    :cond_0
    new-instance p0, Lynx;

    const-string p1, "expected a non-null reference"

    invoke-static {p1, v0}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0
.end method
