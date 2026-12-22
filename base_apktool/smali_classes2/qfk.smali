.class public Lqfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lvrq;

.field public c:Z

.field public d:Z

.field public e:Luyz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qfk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqfk;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lvrq;->g()Lvrq;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqfk;->b:Lvrq;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqfk;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lqfk;->e:Luyz;

    return-void
.end method
