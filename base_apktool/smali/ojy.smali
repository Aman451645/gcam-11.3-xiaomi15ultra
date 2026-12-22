.class public final Lojy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field public static final a:[F


# instance fields
.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:Lwqc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lojy;->a:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f008081
        0x3f008081
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lwoa;ZIZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lojy;->b:Z

    iput-boolean p4, p0, Lojy;->c:Z

    const/16 p2, 0x23

    if-ne p3, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lojy;->d:Z

    if-eqz p4, :cond_2

    if-ne p3, p2, :cond_1

    const-string p2, "#version 320 es\n#extension GL_EXT_YUV_target : enable\nprecision highp float;\nuniform highp __samplerExternal2DY2YEXT uImgTex;\nin vec2 vTexCoord;\nlayout (yuv) out vec3 outColor;\nuniform vec2 uInvTexSize;\nvec3 sampleBicubic(highp __samplerExternal2DY2YEXT tex, vec2 uv) {\n  vec2 texSize = 1.0 / uInvTexSize;\n  uv = uv * texSize - 0.5;\n  vec2 f = fract(uv);\n  vec2 p = floor(uv);\n  vec2 f2 = f * f;\n  vec2 f3 = f2 * f;\n  vec2 w0 = (1.0 - f) * (1.0 - f) * (1.0 - f) * 0.16666667;\n  vec2 w1 = (3.0 * f3 - 6.0 * f2 + 4.0) * 0.16666667;\n  vec2 w3 = f3 * 0.16666667;\n  vec2 w2 = 1.0 - w0 - w1 - w3;\n  vec2 s0 = w0 + w1;\n  vec2 s1 = w2 + w3;\n  vec2 f0 = w1 / s0;\n  vec2 f1 = w3 / s1;\n  vec2 t0 = (p - 0.5 + f0) * uInvTexSize;\n  vec2 t1 = (p + 1.5 + f1) * uInvTexSize;\n  return texture(tex, vec2(t0.x, t0.y)).rgb * s0.x * s0.y +\n         texture(tex, vec2(t1.x, t0.y)).rgb * s1.x * s0.y +\n         texture(tex, vec2(t0.x, t1.y)).rgb * s0.x * s1.y +\n         texture(tex, vec2(t1.x, t1.y)).rgb * s1.x * s1.y;\n}\nvoid main() {\n    outColor = sampleBicubic(uImgTex, vTexCoord);\n}"

    goto :goto_1

    :cond_1
    const-string p2, "#version 320 es\n#extension GL_EXT_YUV_target : enable\nprecision highp float;\nuniform highp __samplerExternal2DY2YEXT uImgTex;\nin vec2 vTexCoord;\nout vec4 outColor;\nuniform vec2 uInvTexSize;\nvec3 sampleBicubic(highp __samplerExternal2DY2YEXT tex, vec2 uv) {\n  vec2 texSize = 1.0 / uInvTexSize;\n  uv = uv * texSize - 0.5;\n  vec2 f = fract(uv);\n  vec2 p = floor(uv);\n  vec2 f2 = f * f;\n  vec2 f3 = f2 * f;\n  vec2 w0 = (1.0 - f) * (1.0 - f) * (1.0 - f) * 0.16666667;\n  vec2 w1 = (3.0 * f3 - 6.0 * f2 + 4.0) * 0.16666667;\n  vec2 w3 = f3 * 0.16666667;\n  vec2 w2 = 1.0 - w0 - w1 - w3;\n  vec2 s0 = w0 + w1;\n  vec2 s1 = w2 + w3;\n  vec2 f0 = w1 / s0;\n  vec2 f1 = w3 / s1;\n  vec2 t0 = (p - 0.5 + f0) * uInvTexSize;\n  vec2 t1 = (p + 1.5 + f1) * uInvTexSize;\n  return texture(tex, vec2(t0.x, t0.y)).rgb * s0.x * s0.y +\n         texture(tex, vec2(t1.x, t0.y)).rgb * s1.x * s0.y +\n         texture(tex, vec2(t0.x, t1.y)).rgb * s0.x * s1.y +\n         texture(tex, vec2(t1.x, t1.y)).rgb * s1.x * s1.y;\n}\nvoid main() {\n    outColor = vec4(yuv_2_rgb(sampleBicubic(uImgTex, vTexCoord),\n                              itu_601_full_range), 1.0);\n}"

    goto :goto_1

    :cond_2
    if-ne p3, p2, :cond_3

    const-string p2, "#version 320 es\n#extension GL_EXT_YUV_target : enable\nprecision highp float;\nuniform highp __samplerExternal2DY2YEXT uImgTex;\nin vec2 vTexCoord;\nlayout (yuv) out vec3 outColor;\nvoid main() {\n    outColor = texture(uImgTex, vTexCoord).rgb;\n}"

    goto :goto_1

    :cond_3
    const-string p2, "#version 320 es\n#extension GL_EXT_YUV_target : enable\nprecision highp float;\nuniform highp __samplerExternal2DY2YEXT uImgTex;\nin vec2 vTexCoord;\nout vec4 outColor;\nvoid main() {\n    outColor = vec4(yuv_2_rgb(texture(uImgTex, vTexCoord).rgb,\n                              itu_601_full_range), 1.0);\n}"

    :goto_1
    new-instance p3, Lwpm;

    invoke-direct {p3, p1}, Lwpm;-><init>(Lwoa;)V

    new-instance p4, Lwqc;

    new-instance v0, Lwqb;

    const v1, 0x8b31

    const-string v2, "#version 320 es\nin vec4 aPosition;\nin vec2 aTexCoord;\nuniform mat4 uTransform;\nout vec2 vTexCoord;\nvoid main() {\n  vTexCoord = aTexCoord;\n  gl_Position = uTransform * aPosition;\n}"

    invoke-direct {v0, v1, v2}, Lwqb;-><init>(ILjava/lang/String;)V

    invoke-static {p1, v0}, Lwoj;->b(Lwoa;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object v0

    invoke-direct {p4, p1, v0}, Lwqc;-><init>(Lwoa;Lwlt;)V

    new-instance v0, Lwsc;

    invoke-direct {v0, p4}, Lwsc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lwpm;->a(Lwse;)V

    new-instance p4, Lwqc;

    new-instance v0, Lwqb;

    const v1, 0x8b30

    invoke-direct {v0, v1, p2}, Lwqb;-><init>(ILjava/lang/String;)V

    invoke-static {p1, v0}, Lwoj;->b(Lwoa;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object p2

    invoke-direct {p4, p1, p2}, Lwqc;-><init>(Lwoa;Lwlt;)V

    new-instance p1, Lwsc;

    invoke-direct {p1, p4}, Lwsc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Lwpm;->a(Lwse;)V

    invoke-virtual {p3}, Lwpm;->b()Lwqc;

    move-result-object p1

    iput-object p1, p0, Lojy;->e:Lwqc;

    return-void
.end method


# virtual methods
.method public final a(Lwpd;Lwqc;Lwpk;Lwqi;[F)V
    .locals 5

    iget-boolean v0, p0, Lojy;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lojy;->d:Z

    if-eqz v3, :cond_0

    new-instance v3, Lojx;

    invoke-direct {v3, v2}, Lojx;-><init>(I)V

    new-instance v4, Lwku;

    invoke-direct {v4, v1}, Lwku;-><init>(I)V

    invoke-virtual {p2, v3, v4}, Lwoj;->c(Lwpj;Lwks;)Lwlt;

    :cond_0
    invoke-static {p4, p3}, Lwox;->n(Lwqi;Lwpk;)Lacap;

    move-result-object p3

    iget-object p4, p0, Lojy;->e:Lwqc;

    invoke-virtual {p3, p4}, Lacap;->g(Lwqc;)Lwox;

    move-result-object p3

    const-string p4, "aPosition"

    invoke-virtual {p3, p4, v2}, Lwox;->b(Ljava/lang/String;I)V

    const-string p4, "aTexCoord"

    invoke-virtual {p3, p4, v1}, Lwox;->b(Ljava/lang/String;I)V

    const-string p4, "uTransform"

    invoke-virtual {p3, p4, p5}, Lwox;->g(Ljava/lang/String;[F)V

    const-string p4, "uImgTex"

    invoke-virtual {p3, p4, p1}, Lwox;->c(Ljava/lang/String;Lwpd;)V

    iget-boolean p4, p0, Lojy;->c:Z

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lwpd;->g()Lwnj;

    move-result-object p1

    check-cast p1, Lwnl;

    iget-object p1, p1, Lwnj;->a:Lwlc;

    invoke-virtual {p1}, Lwld;->b()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p1}, Lwld;->a()I

    move-result p1

    int-to-float p1, p1

    const/high16 p5, 0x3f800000    # 1.0f

    div-float p4, p5, p4

    div-float/2addr p5, p1

    const-string p1, "uInvTexSize"

    invoke-virtual {p3, p1, p4, p5}, Lwox;->h(Ljava/lang/String;FF)V

    :cond_1
    iput-boolean v1, p3, Lwox;->j:Z

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lojy;->d:Z

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    iput-boolean v1, p3, Lwox;->i:Z

    invoke-virtual {p3, p2}, Lwox;->l(Lwqc;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lojy;->e:Lwqc;

    invoke-virtual {p0}, Lwoj;->close()V

    return-void
.end method
