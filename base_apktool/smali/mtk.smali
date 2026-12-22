.class public Lmtk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lqto;

.field public final c:Lvbr;

.field public final d:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mtk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmtk;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lqto;Lksv;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtk;->b:Lqto;

    iput-object p2, p0, Lmtk;->d:Lksv;

    iput-object p3, p0, Lmtk;->c:Lvbr;

    sget-object p0, Lkqx;->a:Lkqh;

    return-void
.end method
