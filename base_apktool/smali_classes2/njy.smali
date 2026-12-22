.class public Lnjy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lnjz;

.field private final c:Lnkr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "njy"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnjy;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lnkr;Lnjz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjy;->c:Lnkr;

    iput-object p2, p0, Lnjy;->b:Lnjz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lnjy;->c:Lnkr;

    invoke-virtual {v0}, Lnkr;->a()V

    iget-object p0, p0, Lnjy;->b:Lnjz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnjz;->b:Z

    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-virtual {p0, v0, v1}, Lnjz;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lnjz;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xde0

    const-string v3, "%s"

    invoke-static {v3, v1, v2, v0, p0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
