.class public final synthetic Llbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixr;


# instance fields
.field public final synthetic a:Llbs;


# direct methods
.method public synthetic constructor <init>(Llbs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbd;->a:Llbs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Llbs;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Uncaught exception. Marking all active shots as lost."

    const/16 v2, 0x61c

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Llbd;->a:Llbs;

    invoke-virtual {p0}, Llbs;->j()V

    return-void
.end method
