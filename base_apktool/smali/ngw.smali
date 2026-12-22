.class public Lngw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvds;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lnhe;

.field public final c:Lngv;

.field public final d:Laais;

.field public final e:Lrrw;

.field public final f:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ngw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lngw;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrrw;Lnhe;Lrrw;Lngv;Laais;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngw;->e:Lrrw;

    iput-object p2, p0, Lngw;->b:Lnhe;

    iput-object p3, p0, Lngw;->f:Lrrw;

    iput-object p4, p0, Lngw;->c:Lngv;

    iput-object p5, p0, Lngw;->d:Laais;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b(Lvdy;)V
    .locals 1

    invoke-interface {p1}, Lvdy;->a()Lvdq;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, Lzce;->a:Lzbs;

    goto :goto_0

    :cond_0
    new-instance v0, Lngu;

    invoke-direct {v0, p0, p1}, Lngu;-><init>(Lngw;Lvdq;)V

    invoke-interface {p1, v0}, Lvdq;->k(Lufz;)V

    :goto_0
    return-void
.end method
