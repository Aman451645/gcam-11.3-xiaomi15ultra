.class public final Lbjp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Lblr;

.field public final c:J

.field public d:Lbju;

.field public final e:Lcla;

.field public f:La;

.field private final g:Lbcw;


# direct methods
.method public constructor <init>(JLblr;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbjp;->a:J

    iput-object p3, p0, Lbjp;->b:Lblr;

    iput-wide p4, p0, Lbjp;->c:J

    sget-object p4, Lbju;->a:Lbju;

    iput-object p4, p0, Lbjp;->d:Lbju;

    new-instance p4, Lbcw;

    invoke-direct {p4}, Lbcw;-><init>()V

    iput-object p4, p0, Lbjp;->g:Lbcw;

    new-instance p5, Lbiu;

    const/4 v0, 0x7

    invoke-direct {p5, p0, v0}, Lbiu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lbjq;

    invoke-direct {v0, p3, p1, p2, p5}, Lbjq;-><init>(Lblr;JLadwy;)V

    new-instance p1, Lbcu;

    invoke-direct {p1, p4}, Lbcu;-><init>(Lbcw;)V

    invoke-interface {v0, p1}, Lcla;->a(Lcla;)Lcla;

    move-result-object p1

    sget-object p2, Lcvi;->b:Lcut;

    invoke-static {p1, p2}, Lcox;->l(Lcla;Lcut;)Lcla;

    move-result-object p1

    iput-object p1, p0, Lbjp;->e:Lcla;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lbjp;->b:Lblr;

    invoke-interface {v0}, Lblr;->i()La;

    move-result-object v0

    iput-object v0, p0, Lbjp;->f:La;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lbjp;->f:La;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbjp;->b:Lblr;

    invoke-interface {v0}, Lblr;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbjp;->f:La;

    :cond_0
    return-void
.end method

.method public final c(Lbal;)V
    .locals 3

    iget-object v0, p0, Lbjp;->d:Lbju;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, p1, v2}, Lbju;->a(Lbju;Lcxj;Ldkq;Lbal;I)Lbju;

    move-result-object p1

    iput-object p1, p0, Lbjp;->d:Lbju;

    return-void
.end method
