.class public final Lmz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lelf;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmu;Lelc;I)V
    .locals 0

    iput p3, p0, Lmz;->$cid:I

    iput-object p1, p0, Lmz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvz;Lml;I)V
    .locals 0

    .line 10
    iput p3, p0, Lmz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lelh;Lela;)V
    .locals 0

    iget p1, p0, Lmz;->$cid:I

    if-eqz p1, :cond_0

    sget-object p1, Lela;->ON_CREATE:Lela;

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lmz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmz;->b:Ljava/lang/Object;

    check-cast p1, Lml;

    invoke-virtual {p1}, Lml;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lvz;

    invoke-virtual {p0, p1}, Lvz;->f(Landroid/window/OnBackInvokedDispatcher;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lela;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lmz;->a:Ljava/lang/Object;

    check-cast p1, Lgdb;

    invoke-virtual {p1}, Lgdb;->f()V

    iget-object p1, p0, Lmz;->b:Ljava/lang/Object;

    check-cast p1, Lelc;

    invoke-virtual {p1, p0}, Lelc;->d(Lelg;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmz;->a:Ljava/lang/Object;

    check-cast p0, Lmu;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmu;->d(Z)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmz;->a:Ljava/lang/Object;

    check-cast p0, Lmu;

    invoke-virtual {p0, p2}, Lmu;->d(Z)V

    :cond_3
    :goto_0
    return-void
.end method
