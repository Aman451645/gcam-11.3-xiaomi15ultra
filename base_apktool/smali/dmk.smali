.class public Ldmk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldmw;

.field public static final b:Ldmw;

.field public static final c:Ldmw;

.field public static final d:Ldmw;

.field public static final e:Ldmk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldmg;

    invoke-direct {v0}, Ldmg;-><init>()V

    sput-object v0, Ldmk;->e:Ldmk;

    new-instance v0, Ldmw;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Ldmw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ldmk;->a:Ldmw;

    new-instance v0, Ldmw;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, Ldmw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ldmk;->b:Ldmw;

    new-instance v0, Ldmw;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, Ldmw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ldmk;->c:Ldmw;

    new-instance v0, Ldmw;

    const-string v1, "cursive"

    const-string v2, "FontFamily.Cursive"

    invoke-direct {v0, v1, v2}, Ldmw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ldmk;->d:Ldmw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 4
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
