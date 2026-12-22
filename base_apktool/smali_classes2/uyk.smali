.class public final Luyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Luyk;->$cid:I

    iput-object p1, p0, Luyk;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Luyk;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p1

    iget-object p0, p0, Luyk;->a:Ljava/lang/Object;

    check-cast p0, Lwmr;

    invoke-virtual {p0, p1}, Lwmr;->l(Lwlu;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lpcw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Encoder writing failed."

    const/16 v2, 0x128e

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Luyk;->a:Ljava/lang/Object;

    check-cast p0, Lpcw;

    const/4 p1, 0x2

    iput p1, p0, Lpcw;->D:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Luyk;->a:Ljava/lang/Object;

    check-cast p0, Luym;

    iget-object v0, p0, Luym;->a:Ljava/lang/String;

    const-string v1, "Stopping recording due to: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Luxs;->n:Luxs;

    invoke-virtual {p0, p1}, Luym;->d(Luxs;)V

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Luyk;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Luyk;->a:Ljava/lang/Object;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Function output is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p1

    check-cast p0, Lwmr;

    invoke-virtual {p0, p1}, Lwmr;->l(Lwlu;)V

    goto :goto_0

    :cond_0
    check-cast p0, Lwmr;

    invoke-virtual {p0, p1}, Lwmr;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Luyk;->a:Ljava/lang/Object;

    check-cast p0, Lpcw;

    const/4 p1, 0x2

    iput p1, p0, Lpcw;->D:I

    :cond_2
    :goto_0
    return-void
.end method
