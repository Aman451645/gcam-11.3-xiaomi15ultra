.class public final Lszv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkn;


# instance fields
.field private final a:Lwpk;

.field private final b:Lwqi;

.field private final c:Lwoa;

.field private final d:Lwqg;

.field private final e:Lvbr;

.field private final f:Lszt;

.field private g:Lwqf;

.field private final h:Lwqc;

.field private final i:Lwqc;


# direct methods
.method public constructor <init>(Lwoa;Lszt;Lvbr;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszv;->c:Lwoa;

    new-instance v0, Lwqg;

    invoke-direct {v0, p1}, Lwqg;-><init>(Lwoa;)V

    iput-object v0, p0, Lszv;->d:Lwqg;

    iput-object p2, p0, Lszv;->f:Lszt;

    iput-object p3, p0, Lszv;->e:Lvbr;

    new-instance p2, Lmqr;

    const/16 p3, 0xd

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0, p3}, Lmqr;-><init>(Lwoa;II)V

    invoke-virtual {p2}, Lmqr;->b()Lwpk;

    move-result-object p3

    iput-object p3, p0, Lszv;->a:Lwpk;

    iget-object p3, p2, Lmqr;->a:Lwoa;

    new-array v1, v0, [Lwqk;

    iget-object v2, p2, Lmqr;->e:[F

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lwqk;->b([FI)Lwqk;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object p2, p2, Lmqr;->d:[F

    invoke-static {p2, v0}, Lwqk;->b([FI)Lwqk;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-static {p3, v1}, Lwqi;->e(Lwoa;[Lwqk;)Lwqi;

    move-result-object p2

    iput-object p2, p0, Lszv;->b:Lwqi;

    const-string p2, "#version 320 es\nprecision highp float;\nin vec2 texCoord;\nout vec4 outColor;\nvoid main() {\n  outColor = vec4(0,0,0,1);\n}\n"

    invoke-static {p1, p2}, Lszv;->f(Lwoa;Ljava/lang/String;)Lwqc;

    move-result-object p2

    iput-object p2, p0, Lszv;->h:Lwqc;

    const-string p2, "#version 320 es\n#extension GL_EXT_YUV_target : require\nprecision highp float;\nuniform float fade;\nuniform sampler2D uImgTex;\nin vec2 texCoord;\nlayout(yuv) out vec4 outColor;\nvoid main() {\n  outColor =     vec4(rgb_2_yuv(texture(uImgTex, texCoord).xyz * fade, itu_601_full_range), 1.0);\n}"

    invoke-static {p1, p2}, Lszv;->f(Lwoa;Ljava/lang/String;)Lwqc;

    move-result-object p1

    iput-object p1, p0, Lszv;->i:Lwqc;

    return-void
.end method

.method private final e()V
    .locals 2

    iget-object v0, p0, Lszv;->g:Lwqf;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lszv;->e:Lvbr;

    const-string v1, "closeTexture"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lszv;->g:Lwqf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lwoj;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Lszv;->g:Lwqf;

    invoke-interface {v0}, Lvbr;->g()V

    :cond_0
    return-void
.end method

.method private static f(Lwoa;Ljava/lang/String;)Lwqc;
    .locals 2

    const v0, 0x8b31

    const-string v1, "#version 320 es\nin vec4 aPosition;\nin vec2 aTexCoord;\nout vec2 texCoord;\nvoid main() {\n  texCoord = aTexCoord;\n  gl_Position = vec4(aPosition.xyz, aPosition.w);\n}"

    invoke-static {p0, v0, v1}, Lwqc;->f(Lwoa;ILjava/lang/String;)Lwqc;

    move-result-object v0

    const v1, 0x8b30

    invoke-static {p0, v1, p1}, Lwqc;->f(Lwoa;ILjava/lang/String;)Lwqc;

    move-result-object p1

    new-instance v1, Lwpm;

    invoke-direct {v1, p0}, Lwpm;-><init>(Lwoa;)V

    new-instance p0, Lwsc;

    invoke-direct {p0, v0}, Lwsc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lwpm;->a(Lwse;)V

    new-instance p0, Lwsc;

    invoke-direct {p0, p1}, Lwsc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lwpm;->a(Lwse;)V

    invoke-virtual {v1}, Lwpm;->b()Lwqc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic a(Lvpi;Lvpi;)Ltkm;
    .locals 0

    invoke-static {p0, p1, p2}, Ltrd;->j(Ltkn;Lvpi;Lvpi;)Ltkm;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Lvdq;Lvfc;Lvdq;)Ltkm;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltrd;->k(Ltkn;Lvdq;Lvfc;Lvdq;)Ltkm;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ltko;
    .locals 0

    sget-object p0, Ltko;->i:Ltko;

    return-object p0
.end method

.method public final close()V
    .locals 1

    invoke-direct {p0}, Lszv;->e()V

    iget-object v0, p0, Lszv;->h:Lwqc;

    invoke-virtual {v0}, Lwoj;->close()V

    iget-object v0, p0, Lszv;->i:Lwqc;

    invoke-virtual {v0}, Lwoj;->close()V

    iget-object p0, p0, Lszv;->d:Lwqg;

    invoke-virtual {p0}, Lwqg;->close()V

    return-void
.end method

.method public final d()Lwoa;
    .locals 0

    iget-object p0, p0, Lszv;->c:Lwoa;

    return-object p0
.end method

.method public final synthetic p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r(Lwpd;Lwqc;)Ltkm;
    .locals 11

    const-string v0, "aTexCoord"

    const-string v1, "aPosition"

    iget-object v2, p0, Lszv;->f:Lszt;

    iget-object v3, v2, Lszt;->a:Luvk;

    iget-object v4, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-direct {p0}, Lszv;->e()V

    sget-object p0, Ltkm;->b:Ltkm;

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v4

    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    move-result-wide v4

    iget-wide v6, v2, Lszt;->c:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-nez v10, :cond_2

    iget-wide v6, v2, Lszt;->d:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    iput-wide v4, v2, Lszt;->c:J

    move-wide v6, v4

    goto :goto_0

    :cond_1
    move-wide v6, v8

    :cond_2
    :goto_0
    cmp-long v6, v4, v6

    xor-int/lit8 v6, v6, -0x1

    ushr-int/lit8 v6, v6, 0x1f

    invoke-static {v6}, Lxzh;->ai(Z)V

    iput-wide v4, v2, Lszt;->d:J

    invoke-virtual {v2}, Lszt;->a()V

    iget-object v2, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lszv;->g:Lwqf;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_4

    iget-object v3, p0, Lszv;->e:Lvbr;

    const-string v6, "allocateTexture"

    invoke-interface {v3, v6}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v6, p0, Lszv;->g:Lwqf;

    if-nez v6, :cond_3

    move v6, v4

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_1
    invoke-static {v6}, Lxzh;->av(Z)V

    new-instance v6, Lwnl;

    invoke-virtual {p1}, Lwpd;->g()Lwnj;

    move-result-object p1

    check-cast p1, Lwnl;

    iget-object p1, p1, Lwnj;->a:Lwlc;

    invoke-direct {v6, p1}, Lwnl;-><init>(Lwlc;)V

    iget-object p1, p0, Lszv;->c:Lwoa;

    invoke-static {p1, v6}, Lwqf;->g(Lwoa;Lwnj;)Lwqf;

    move-result-object p1

    iput-object p1, p0, Lszv;->g:Lwqf;

    invoke-interface {v3}, Lvbr;->g()V

    :cond_4
    iget-object p1, p0, Lszv;->e:Lvbr;

    const-string v3, "capture effect"

    invoke-interface {p1, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lszv;->g:Lwqf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwsh;

    invoke-direct {v3, p1}, Lwsh;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lwqc;->j(Lwse;)Lwqc;

    move-result-object v3

    :try_start_0
    iget-object v6, p0, Lszv;->b:Lwqi;

    iget-object v7, p0, Lszv;->a:Lwpk;

    invoke-static {v6, v7}, Lwox;->n(Lwqi;Lwpk;)Lacap;

    move-result-object v6

    iget-object v7, p0, Lszv;->h:Lwqc;

    invoke-virtual {v6, v7}, Lacap;->g(Lwqc;)Lwox;

    move-result-object v6

    invoke-virtual {v6, v1, v5}, Lwox;->b(Ljava/lang/String;I)V

    invoke-virtual {v6, v0, v4}, Lwox;->b(Ljava/lang/String;I)V

    invoke-virtual {v6, v3}, Lwox;->l(Lwqc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lwoj;->close()V

    iget-object v3, p0, Lszv;->b:Lwqi;

    iget-object v6, p0, Lszv;->a:Lwpk;

    iget-object v7, p0, Lszv;->i:Lwqc;

    invoke-static {v3, v6}, Lwox;->n(Lwqi;Lwpk;)Lacap;

    move-result-object v3

    invoke-virtual {v3, v7}, Lacap;->g(Lwqc;)Lwox;

    move-result-object v3

    invoke-virtual {v3, v1, v5}, Lwox;->b(Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v4}, Lwox;->b(Ljava/lang/String;I)V

    iget-object v0, p0, Lszv;->f:Lszt;

    iget-object v0, v0, Lszt;->b:Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const-string v1, "fade"

    invoke-virtual {v3, v1, v0}, Lwox;->e(Ljava/lang/String;F)V

    const-string v0, "uImgTex"

    invoke-virtual {v3, v0, p1}, Lwox;->d(Ljava/lang/String;Lwqf;)V

    invoke-virtual {v3, p2}, Lwox;->l(Lwqc;)V

    iget-object p1, p0, Lszv;->e:Lvbr;

    invoke-interface {p1}, Lvbr;->g()V

    if-nez v2, :cond_5

    invoke-direct {p0}, Lszv;->e()V

    :cond_5
    sget-object p0, Ltkm;->a:Ltkm;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v3}, Lwoj;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method
