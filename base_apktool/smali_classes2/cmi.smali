.class final Lcmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcly;


# static fields
.field public static final a:Lcmi;

.field private static final b:Ldqj;

.field private static final c:Ldpy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcmi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcmi;->a:Lcmi;

    sget-object v0, Ldqj;->a:Ldqj;

    sput-object v0, Lcmi;->b:Ldqj;

    new-instance v0, Ldpz;

    invoke-direct {v0}, Ldpz;-><init>()V

    sput-object v0, Lcmi;->c:Ldpy;

    return-void
.end method


# virtual methods
.method public final k()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final n()Ldpy;
    .locals 0

    sget-object p0, Lcmi;->c:Ldpy;

    return-object p0
.end method

.method public final u()Ldqj;
    .locals 0

    sget-object p0, Lcmi;->b:Ldqj;

    return-object p0
.end method
