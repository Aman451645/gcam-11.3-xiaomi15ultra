.class public Lkzh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvds;
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lvfc;

.field public volatile c:Lkzd;

.field private final d:Lvdt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kzh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkzh;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvdt;Lvfc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzh;->d:Lvdt;

    iput-object p2, p0, Lkzh;->b:Lvfc;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p1, p0}, Lvdt;->l(Lvds;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b(Lvdy;)V
    .locals 2

    new-instance v0, Lkzg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkzg;-><init>(Ljava/lang/Object;I)V

    const-string p0, ""

    invoke-static {p1, v0, p0}, Lufz;->eI(Lvdy;Lveq;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lkzd;)Lvav;
    .locals 3

    iput-object p1, p0, Lkzh;->c:Lkzd;

    new-instance v0, Lkja;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lkzh;->d:Lvdt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lvdt;->m(Lvds;)V

    :cond_0
    return-void
.end method
