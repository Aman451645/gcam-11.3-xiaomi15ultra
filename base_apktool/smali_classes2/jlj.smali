.class public Ljlj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:Ljkx;

.field private final c:Landroid/content/Context;

.field private final d:Ljmp;

.field private final e:Ladsx;

.field private final f:Lksv;

.field private final g:Ljmf;

.field private final h:Ljwa;

.field private final i:Laenb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jlj"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljlj;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljrt;Lksv;Laenb;Ljwa;Ljmp;Ljmf;Ladsx;Ljkx;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlj;->c:Landroid/content/Context;

    iput-object p3, p0, Ljlj;->f:Lksv;

    iput-object p4, p0, Ljlj;->i:Laenb;

    iput-object p5, p0, Ljlj;->h:Ljwa;

    iput-object p6, p0, Ljlj;->d:Ljmp;

    iput-object p7, p0, Ljlj;->g:Ljmf;

    iput-object p8, p0, Ljlj;->e:Ladsx;

    iput-object p9, p0, Ljlj;->a:Ljkx;

    return-void
.end method


# virtual methods
.method public final a(Ljid;Luye;Ljku;Luxz;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Ljli;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ljli;

    iget v1, v0, Ljli;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljli;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljli;

    invoke-direct {v0, p0, p5}, Ljli;-><init>(Ljlj;Ladvm;)V

    :goto_0
    iget-object p5, v0, Ljli;->c:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ljli;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ljli;->b:Ljava/lang/Object;

    iget-object p4, v0, Ljli;->h:Luxz;

    iget-object p3, v0, Ljli;->g:Ljku;

    iget-object p2, v0, Ljli;->f:Luye;

    iget-object v0, v0, Ljli;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p5}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, p5

    move-object p5, p1

    move-object p1, v0

    move-object v0, v6

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v4, p1

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p5, p1, Ljid;->k:Lymt;

    invoke-virtual {p5}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p5}, Lymt;->c()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/net/Uri;

    iget-object v2, p0, Ljlj;->c:Landroid/content/Context;

    const-string v5, "rw"

    invoke-static {v2, p5, v5}, Lxkb;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ljlj;->i:Laenb;

    invoke-virtual {v2, p5}, Laenb;->s(Landroid/os/ParcelFileDescriptor;)Ljje;

    move-result-object p5

    goto :goto_1

    :cond_3
    iget-object p5, p1, Ljid;->g:Luxb;

    iget-object p5, p5, Luxb;->a:Luwt;

    iget-object p5, p5, Luwt;->f:Lvqn;

    iget-object v2, p0, Ljlj;->i:Laenb;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p5}, Laenb;->x(Lvqn;)Ljje;

    move-result-object p5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1
    :try_start_2
    invoke-interface {p5}, Ljje;->d()Lzvp;

    move-result-object v2

    iput-object p1, v0, Ljli;->a:Ljava/lang/Object;

    iput-object p2, v0, Ljli;->f:Luye;

    iput-object p3, v0, Ljli;->g:Ljku;

    iput-object p4, v0, Ljli;->h:Luxz;

    iput-object p5, v0, Ljli;->b:Ljava/lang/Object;

    iput v3, v0, Ljli;->e:I

    invoke-static {v2, v0}, Ladyu;->Z(Lzvp;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_a

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/io/FileDescriptor;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v1, p0, Ljlj;->e:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz p3, :cond_4

    iget-object v2, p3, Ljku;->d:Ljly;

    goto :goto_3

    :cond_4
    move-object v2, v4

    :goto_3
    check-cast v1, Ljlc;

    iput-object v2, v1, Ljlc;->a:Ljly;

    const/16 v2, 0xffe

    const/4 v3, 0x0

    invoke-static {p4, v0, v3, v3, v2}, Luxz;->a(Luxz;Ljava/io/FileDescriptor;III)Luxz;

    move-result-object p4

    new-instance v0, Ljlb;

    const-string v2, "Video"

    invoke-direct {v0, v2, p2, p4, v3}, Ljlb;-><init>(Ljava/lang/String;Luye;Luxz;Z)V

    invoke-virtual {v1, v0}, Ljlc;->d(Ljlb;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_5

    iget-object p3, p3, Ljku;->a:Luxo;

    invoke-static {v2}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    new-instance v0, Ljkz;

    const-string v3, "Audio"

    invoke-direct {v0, v3, p3, p4}, Ljkz;-><init>(Ljava/lang/String;Luxo;Ljava/util/Set;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Ljlj;->h:Ljwa;

    move-object p4, p1

    check-cast p4, Ljid;

    invoke-virtual {p3, p4}, Ljwa;->o(Ljid;)V

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljkz;

    invoke-virtual {v1, p3}, Ljlc;->b(Ljkz;)V

    goto :goto_4

    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljid;

    iget-boolean p3, p1, Ljid;->H:Z

    invoke-static {v2}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    if-eqz p3, :cond_7

    new-instance p3, Ljla;

    sget-object v0, Ljmh;->c:Ljmh;

    iget-object v0, v0, Ljmh;->g:Ljava/lang/String;

    iget-object v2, p0, Ljlj;->d:Ljmp;

    invoke-direct {p3, v0, v2, p4}, Ljla;-><init>(Ljava/lang/String;Luyr;Ljava/util/Set;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object p3, p0, Ljlj;->f:Lksv;

    sget-object v0, Lkph;->N:Lkqi;

    invoke-virtual {p3, v0}, Lksv;->n(Lkqi;)Z

    move-result p3

    if-eqz p3, :cond_8

    new-instance p3, Ljla;

    sget-object v0, Ljmh;->b:Ljmh;

    iget-object v0, v0, Ljmh;->g:Ljava/lang/String;

    iget-object p0, p0, Ljlj;->g:Ljmf;

    invoke-direct {p3, v0, p0, p4}, Ljla;-><init>(Ljava/lang/String;Luyr;Ljava/util/Set;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean p0, p1, Ljid;->W:Z

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljla;

    invoke-virtual {v1, p1}, Ljlc;->c(Ljla;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljlc;->a()Luzm;

    move-result-object p0

    new-instance v1, Ljkv;

    invoke-direct {v1, p0, p5, v4}, Ljkv;-><init>(Luzm;Ljje;Ljje;)V

    :cond_a
    return-object v1

    :catch_1
    move-exception p0

    move-object v4, p5

    goto :goto_6

    :catch_2
    move-exception p0

    :goto_6
    sget-object p1, Ljlj;->b:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 p2, 0x351

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Failed to get file descriptor for output video."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljje;->f()V

    :cond_b
    throw p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
