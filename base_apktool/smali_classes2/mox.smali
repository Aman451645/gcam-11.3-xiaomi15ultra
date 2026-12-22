.class final Lmox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmpe;


# instance fields
.field final synthetic a:Lmpj;


# direct methods
.method public constructor <init>(Lmpj;)V
    .locals 0

    iput-object p1, p0, Lmox;->a:Lmpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lmow;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmow;

    iget v1, v0, Lmow;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmow;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmow;

    invoke-direct {v0, p0, p1}, Lmow;-><init>(Lmox;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lmow;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lmow;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lmox;->a:Lmpj;

    sget-object v2, Lnox;->DEFAULT_INSTANCE:Lnox;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lmpj;->b:I

    invoke-static {p1, v2}, Lnwt;->G(ILabok;)V

    const/16 p1, 0x9

    invoke-static {p1, v2}, Lnwt;->H(ILabok;)V

    invoke-static {v2}, Lnwt;->F(Labok;)Lnox;

    move-result-object p1

    iput v3, v0, Lmow;->c:I

    invoke-static {p1}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->b(Lnox;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    :goto_1
    check-cast p1, Lnph;

    iget v0, p1, Lnph;->b:I

    iget p1, p1, Lnph;->c:I

    iget-object p0, p0, Lmox;->a:Lmpj;

    invoke-virtual {p0}, Lmpj;->g()V

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method
