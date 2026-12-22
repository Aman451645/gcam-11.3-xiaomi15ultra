.class public final Lwqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwla;


# static fields
.field public static final a:[F


# instance fields
.field public final b:Lwoa;

.field private final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lwqg;->a:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lwoa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwqg;->c:Ljava/util/Map;

    iput-object p1, p0, Lwqg;->b:Lwoa;

    return-void
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;)Lwqc;
    .locals 1

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    new-instance p2, Loez;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Loez;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwqg;->c:Ljava/util/Map;

    invoke-static {p0, p1, p2}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwqc;

    return-object p0
.end method


# virtual methods
.method public final a(Lwoa;)V
    .locals 3

    iget-object p0, p0, Lwqg;->b:Lwoa;

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Input to GLTextureCopier must be on the copier\'s GL context. Found input on context "

    const-string v2, " but expect input to be on "

    invoke-static {p0, p1, v1, v2}, La;->co(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lwqg;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwqc;

    invoke-virtual {v1}, Lwoj;->a()Lwlw;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final c(Lwqh;Z)Lwqc;
    .locals 1

    const-string v0, "attribute vec2 aPosition;\nattribute vec2 aTexCoord;\nuniform mat4 uTransform;\nvarying vec2 texCoord;\nvoid main() {\n  texCoord = (uTransform * vec4(aTexCoord, 0.0, 1.0)).xy;\n  gl_Position = vec4(aPosition.xy, 0.0, 1.0);\n}"

    if-nez p2, :cond_1

    iget p1, p1, Lwqh;->d:I

    const/4 p2, 0x3

    if-lt p1, p2, :cond_0

    const-string p1, "#version 300 es\nin vec2 aPosition;\nin vec2 aTexCoord;\nuniform mat4 uTransform;\nout vec2 texCoord;\nvoid main() {\n  texCoord = (uTransform * vec4(aTexCoord, 0.0, 1.0)).xy;\n  gl_Position = vec4(aPosition.xy, 0.0, 1.0);\n}"

    const-string p2, "#version 300 es\nprecision mediump float;\nuniform sampler2D uImgTex;\nin vec2 texCoord;\nout vec4 outColor;\nvoid main() {\n    outColor = texture(uImgTex, texCoord);\n}"

    invoke-direct {p0, p1, p2}, Lwqg;->g(Ljava/lang/String;Ljava/lang/String;)Lwqc;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p1, "precision mediump float;\nuniform sampler2D uImgTex;\nvarying vec2 texCoord;\nvoid main() {\n    gl_FragColor = texture2D(uImgTex, texCoord);\n}"

    invoke-direct {p0, v0, p1}, Lwqg;->g(Ljava/lang/String;Ljava/lang/String;)Lwqc;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES uImgTex;\nvarying vec2 texCoord;\nvoid main() {\n  gl_FragColor = texture2D(uImgTex, texCoord);\n}"

    invoke-direct {p0, v0, p1}, Lwqg;->g(Ljava/lang/String;Ljava/lang/String;)Lwqc;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-object p0, p0, Lwqg;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwqc;

    invoke-virtual {v1}, Lwoj;->close()V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final d(Lwpd;Lwqc;)V
    .locals 1

    sget-object v0, Lwqg;->a:[F

    invoke-virtual {p0, p1, p2, v0}, Lwqg;->e(Lwpd;Lwqc;[F)V

    return-void
.end method

.method public final e(Lwpd;Lwqc;[F)V
    .locals 3

    iget-object v0, p1, Lwoj;->b:Lwoa;

    invoke-virtual {p0, v0}, Lwqg;->a(Lwoa;)V

    iget-object v0, p2, Lwoj;->b:Lwoa;

    invoke-virtual {p0, v0}, Lwqg;->a(Lwoa;)V

    invoke-static {v0}, Lwpn;->a(Lwoa;)Lwqi;

    move-result-object v0

    invoke-static {v0}, Lwox;->m(Lwqi;)Lacap;

    move-result-object v0

    iget-object v1, p0, Lwqg;->b:Lwoa;

    invoke-interface {v1}, Lwoa;->e()Lwqh;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lwqg;->c(Lwqh;Z)Lwqc;

    move-result-object p0

    invoke-virtual {v0, p0}, Lacap;->g(Lwqc;)Lwox;

    move-result-object p0

    const-string v0, "uImgTex"

    invoke-virtual {p0, v0, p1}, Lwox;->c(Ljava/lang/String;Lwpd;)V

    const-string p1, "uTransform"

    invoke-virtual {p0, p1, p3}, Lwox;->g(Ljava/lang/String;[F)V

    const-string p1, "aPosition"

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3}, Lwox;->b(Ljava/lang/String;I)V

    const-string p1, "aTexCoord"

    invoke-virtual {p0, p1, v2}, Lwox;->b(Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lwox;->l(Lwqc;)V

    return-void
.end method

.method public final f(Lwqf;Lwqc;)V
    .locals 4

    iget-object v0, p1, Lwoj;->b:Lwoa;

    sget-object v1, Lwqg;->a:[F

    invoke-virtual {p0, v0}, Lwqg;->a(Lwoa;)V

    iget-object v0, p2, Lwoj;->b:Lwoa;

    invoke-virtual {p0, v0}, Lwqg;->a(Lwoa;)V

    invoke-static {v0}, Lwpn;->a(Lwoa;)Lwqi;

    move-result-object v0

    invoke-static {v0}, Lwox;->m(Lwqi;)Lacap;

    move-result-object v0

    iget-object v2, p0, Lwqg;->b:Lwoa;

    invoke-interface {v2}, Lwoa;->e()Lwqh;

    move-result-object v2

    sget-object v3, Lwqh;->b:Lwqh;

    invoke-virtual {v2, v3}, Lwqh;->b(Lwqh;)Z

    move-result v2

    invoke-static {v2}, Lxzh;->ai(Z)V

    const-string v2, "#version 300 es\nin vec2 aPosition;\nin vec2 aTexCoord;\nuniform mat4 uTransform;\nout vec2 texCoord;\nvoid main() {\n  texCoord = (uTransform * vec4(aTexCoord, 0.0, 1.0)).xy;\n  gl_Position = vec4(aPosition.xy, 0.0, 1.0);\n}"

    const-string v3, "#version 300 es\n#extension GL_EXT_YUV_target : enable\nprecision highp float;\nuniform highp sampler2D uImgTex;\nin vec2 texCoord;\nlayout (yuv) out vec3 outColor;\nvoid main() {\n    outColor = rgb_2_yuv(texture(uImgTex, texCoord).rgb, itu_601_full_range);\n}"

    invoke-direct {p0, v2, v3}, Lwqg;->g(Ljava/lang/String;Ljava/lang/String;)Lwqc;

    move-result-object p0

    invoke-virtual {v0, p0}, Lacap;->g(Lwqc;)Lwox;

    move-result-object p0

    const-string v0, "uImgTex"

    invoke-virtual {p0, v0, p1}, Lwox;->d(Ljava/lang/String;Lwqf;)V

    const-string p1, "uTransform"

    invoke-virtual {p0, p1, v1}, Lwox;->g(Ljava/lang/String;[F)V

    const-string p1, "aPosition"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lwox;->b(Ljava/lang/String;I)V

    const-string p1, "aTexCoord"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lwox;->b(Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lwox;->l(Lwqc;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lwqg;->b:Lwoa;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GLTextureCopier["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
