.class public final Lrsk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lzbb;


# instance fields
.field public final a:Lluw;

.field public final b:Lnwt;

.field public final c:Labfb;

.field private final e:Lacse;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rsk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrsk;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Lacse;Lluw;Lnwt;Labfb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsk;->e:Lacse;

    iput-object p2, p0, Lrsk;->a:Lluw;

    iput-object p3, p0, Lrsk;->b:Lnwt;

    iput-object p4, p0, Lrsk;->c:Labfb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/logging/Level;Ljava/lang/String;JLzjl;)V
    .locals 2

    iget-object p0, p0, Lrsk;->e:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrtd;

    invoke-virtual {p5}, Labop;->q()Labok;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrtd;->i(Labok;)V

    sget-object p0, Lrsk;->d:Lzbb;

    invoke-virtual {p0, p1}, Lzbb;->f(Ljava/util/logging/Level;)Lzaz;

    move-result-object p0

    const/16 p1, 0x19cd

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    iget p1, p5, Lzjl;->e:I

    invoke-static {p1}, Lzek;->bp(I)I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    :cond_0
    sget-object v1, Lrfh;->a:Lrfh;

    add-int/lit8 p1, p1, -0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    sget-object p1, Lzjk;->DEFAULT_INSTANCE:Lzjk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_1
    iget-object p1, p5, Lzjl;->w:Lzjz;

    if-nez p1, :cond_1

    sget-object p1, Lzjz;->DEFAULT_INSTANCE:Lzjz;

    :cond_1
    iget-object p1, p1, Lzjz;->b:Lzjk;

    if-nez p1, :cond_2

    sget-object p1, Lzjk;->DEFAULT_INSTANCE:Lzjk;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_2
    iget-object p1, p5, Lzjl;->v:Lzkc;

    if-nez p1, :cond_3

    sget-object p1, Lzkc;->DEFAULT_INSTANCE:Lzkc;

    :cond_3
    iget-object p1, p1, Lzkc;->b:Lzjk;

    if-nez p1, :cond_4

    sget-object p1, Lzjk;->DEFAULT_INSTANCE:Lzjk;

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_3
    iget-object p1, p5, Lzjl;->u:Lzkb;

    if-nez p1, :cond_5

    sget-object p1, Lzkb;->DEFAULT_INSTANCE:Lzkb;

    :cond_5
    iget-object p1, p1, Lzkb;->b:Lzjk;

    if-nez p1, :cond_6

    sget-object p1, Lzjk;->DEFAULT_INSTANCE:Lzjk;

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_4
    iget-object p1, p5, Lzjl;->q:Lzjy;

    if-nez p1, :cond_7

    sget-object p1, Lzjy;->DEFAULT_INSTANCE:Lzjy;

    :cond_7
    iget-object p1, p1, Lzjy;->b:Lzjk;

    if-nez p1, :cond_8

    sget-object p1, Lzjk;->DEFAULT_INSTANCE:Lzjk;

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_5
    iget-object p1, p5, Lzjl;->p:Lzka;

    if-nez p1, :cond_9

    sget-object p1, Lzka;->DEFAULT_INSTANCE:Lzka;

    :cond_9
    iget-object p1, p1, Lzka;->b:Lzjk;

    if-nez p1, :cond_a

    sget-object p1, Lzjk;->DEFAULT_INSTANCE:Lzjk;

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_6
    iget-object p1, p5, Lzjl;->o:Lzkd;

    if-nez p1, :cond_b

    sget-object p1, Lzkd;->DEFAULT_INSTANCE:Lzkd;

    :cond_b
    iget-object p1, p1, Lzkd;->b:Lzjk;

    if-nez p1, :cond_c

    sget-object p1, Lzjk;->DEFAULT_INSTANCE:Lzjk;

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget p1, p1, Lzjk;->b:I

    invoke-static {p1}, Lzek;->bq(I)I

    move-result p1

    if-nez p1, :cond_d

    move p1, v0

    :cond_d
    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_f

    if-eq p1, v0, :cond_e

    packed-switch p1, :pswitch_data_1

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :pswitch_7
    const-string p1, "-RECORDING"

    goto :goto_1

    :pswitch_8
    const-string p1, "-API2_LIMITED"

    goto :goto_1

    :pswitch_9
    const-string p1, "-API2_HDR_PLUS"

    goto :goto_1

    :pswitch_a
    const-string p1, "-API2_ZSL"

    goto :goto_1

    :pswitch_b
    const-string p1, "-API2_AUTO_HDR_PLUS"

    goto :goto_1

    :pswitch_c
    const-string p1, "-API2_LEGACY"

    goto :goto_1

    :pswitch_d
    const-string p1, "-API2BETA_HDR_PLUS"

    goto :goto_1

    :cond_e
    const-string p1, "-API1_JPEG"

    goto :goto_1

    :cond_f
    const-string p1, "-UNKNOWN"

    :goto_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "%s%s %d"

    invoke-interface {p0, p4, p2, p1, p3}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
