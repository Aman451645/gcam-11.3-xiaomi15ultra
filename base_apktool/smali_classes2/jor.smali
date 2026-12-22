.class public Ljor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljol;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljos;

.field public c:J

.field private final d:Lszh;

.field private final e:Ljuz;

.field private final f:Luuk;

.field private final g:Luvs;

.field private final h:Luvs;

.field private final i:Ljif;

.field private final j:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jor"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljor;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljke;Ljif;Lszh;Ljuz;Ljos;Luvs;Luvs;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljke;->b()V

    iget-object p1, p1, Ljke;->a:Luuk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljor;->f:Luuk;

    iput-object p3, p0, Ljor;->d:Lszh;

    iput-object p4, p0, Ljor;->e:Ljuz;

    iput-object p5, p0, Ljor;->b:Ljos;

    iput-object p2, p0, Ljor;->i:Ljif;

    iput-object p6, p0, Ljor;->g:Luvs;

    iput-object p7, p0, Ljor;->h:Luvs;

    iput-object p8, p0, Ljor;->j:Lksv;

    return-void
.end method


# virtual methods
.method public final a(Lrfg;)Lzvp;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ljor;->c:J

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iget-object v1, p0, Ljor;->h:Luvs;

    iget-object v2, p0, Ljor;->e:Ljuz;

    invoke-virtual {v2}, Ljuz;->a()Lvky;

    move-result-object v3

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lvky;->a:Lvky;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iget-object v4, p0, Ljor;->j:Lksv;

    sget-object v5, Lkqa;->e:Lkqi;

    invoke-virtual {v4, v5}, Lksv;->n(Lkqi;)Z

    move-result v4

    const/16 v5, 0x5a

    if-eqz v4, :cond_1

    iget-object v2, p0, Ljor;->g:Luvs;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljuz;->e()Lymt;

    move-result-object v2

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lphq;

    invoke-virtual {v2}, Lvkz;->g()I

    move-result v5

    :cond_2
    :goto_1
    iget-object v2, p0, Ljor;->i:Ljif;

    iget-object v2, v2, Ljif;->b:Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Lvat;

    iget v2, v2, Lvat;->e:I

    sub-int/2addr v2, v5

    sget-object v4, Lvky;->a:Lvky;

    invoke-virtual {v1, v4}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    rsub-int v2, v2, 0x168

    rem-int/lit16 v2, v2, 0x168

    :cond_3
    invoke-static {v2}, Lvat;->b(I)Lvat;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljor;->b(Lvky;Lvat;)Lzvp;

    move-result-object v1

    new-instance v2, Ljoq;

    invoke-direct {v2, p0, v0, v3, p1}, Ljoq;-><init>(Ljor;Lzwb;Lvky;Lrfg;)V

    iget-object p0, p0, Ljor;->f:Luuk;

    invoke-static {v1, v2, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final b(Lvky;Lvat;)Lzvp;
    .locals 2

    sget-object v0, Lvky;->a:Lvky;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Ljor;->d:Lszh;

    invoke-virtual {p0, p1, v1, p2}, Lszh;->c(ZILvat;)Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lszs;

    iget-object p0, p0, Lszs;->a:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t take screen snapshot."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
