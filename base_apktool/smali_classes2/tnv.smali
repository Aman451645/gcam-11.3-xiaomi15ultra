.class public final synthetic Ltnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunf;


# instance fields
.field public final synthetic a:Lzwb;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzwb;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnv;->a:Lzwb;

    iput-object p2, p0, Ltnv;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 2

    sget-object v0, Ltnx;->a:Lzbb;

    iget-object v0, p0, Ltnv;->a:Lzwb;

    :try_start_0
    invoke-virtual {p1}, Lunm;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lunk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Ltnv;->b:Ljava/lang/String;

    sget-object v1, Ltnx;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v1, 0x1e67

    invoke-interface {p1, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "Fail to send message: %s"

    invoke-interface {p1, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
