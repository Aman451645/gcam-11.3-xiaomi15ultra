.class public final Lrqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrqq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget p0, p0, Lrqq;->$cid:I

    const-string v0, "Failed to submit a task to the executor."

    if-eqz p0, :cond_0

    sget-object p0, Ljhf;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0x2de

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lrqs;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0x1995

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
