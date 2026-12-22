.class public final Lme;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldxr;


# instance fields
.field public b:I

.field public c:Lkj;

.field public d:Lkj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldxs;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ldxs;-><init>(I)V

    sput-object v0, Lme;->a:Ldxr;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lme;
    .locals 1

    sget-object v0, Lme;->a:Ldxr;

    invoke-interface {v0}, Ldxr;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme;

    if-nez v0, :cond_0

    new-instance v0, Lme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method

.method public static b(Lme;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lme;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lme;->c:Lkj;

    iput-object v0, p0, Lme;->d:Lkj;

    sget-object v0, Lme;->a:Ldxr;

    invoke-interface {v0, p0}, Ldxr;->b(Ljava/lang/Object;)Z

    return-void
.end method
