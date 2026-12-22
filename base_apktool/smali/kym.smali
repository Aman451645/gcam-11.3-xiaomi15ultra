.class public final synthetic Lkym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkyn;


# direct methods
.method public synthetic constructor <init>(Lkyn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkym;->a:Lkyn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lkym;->a:Lkyn;

    :try_start_0
    iget-object p0, p0, Lkyn;->b:Lrdx;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrdx;->b(Z)V

    iget-object v0, p0, Lrdx;->c:Lksv;

    sget-object v1, Lkqt;->bg:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lrdx;->b(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lkyn;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Failed to restore JPEG files"

    const/16 v2, 0x5c6

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
