.class public final Loho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzs;
.implements Lnzq;
.implements Lnzw;


# instance fields
.field public volatile a:I

.field private final b:Luwc;

.field private final c:Logu;

.field private final d:Lksv;


# direct methods
.method public constructor <init>(Logu;Luwc;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loho;->c:Logu;

    const/4 p1, 0x1

    iput p1, p0, Loho;->a:I

    iput-object p2, p0, Loho;->b:Luwc;

    iput-object p3, p0, Loho;->d:Lksv;

    new-instance p1, Loco;

    const/16 p3, 0xe

    invoke-direct {p1, p0, p3}, Loco;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p2, p1, p0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Loho;->c:Logu;

    invoke-virtual {p0}, Loho;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Logu;->a(Z)V

    if-eqz v1, :cond_6

    iget v1, p0, Loho;->a:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    new-instance v0, Ljava/lang/RuntimeException;

    iget p0, p0, Loho;->a:I

    if-eq p0, v1, :cond_2

    if-eq p0, v3, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "MICROVIDEO_MODE_ON"

    goto :goto_0

    :cond_1
    const-string p0, "MICROVIDEO_MODE_AUTO"

    goto :goto_0

    :cond_2
    const-string p0, "MICROVIDEO_MODE_OFF"

    :goto_0
    const-string v1, "Unknown enabled microvideo mode: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iput v3, v0, Logu;->g:I

    goto :goto_1

    :cond_4
    iput v1, v0, Logu;->g:I

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    throw p0

    :cond_6
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Loho;->b:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    iget p0, p0, Loho;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq p0, v1, :cond_0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    :cond_0
    sget-object p0, Ltfc;->b:Ltfc;

    if-ne v0, p0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lkqt;->a:Lkqi;

    :cond_2
    :goto_0
    return v2
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Loho;->c:Logu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Logu;->a(Z)V

    invoke-virtual {v0, p0}, Logu;->d(Loho;)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Loho;->c:Logu;

    invoke-virtual {v0, p0}, Logu;->c(Loho;)V

    invoke-virtual {p0}, Loho;->a()V

    return-void
.end method
