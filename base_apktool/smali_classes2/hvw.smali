.class public abstract Lhvw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lhvw;

.field public static final c:Lhvw;

.field public static final d:Lhvw;

.field public static final e:Lhvw;

.field public static final f:Lhvw;

.field public static final g:Lhpo;

.field static final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lhvp;->a:I

    sget v0, Lhvq;->a:I

    new-instance v0, Lhvu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhvw;->b:Lhvw;

    new-instance v0, Lhvr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhvw;->c:Lhvw;

    new-instance v0, Lhvs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhvw;->d:Lhvw;

    new-instance v0, Lhvv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhvw;->e:Lhvw;

    new-instance v0, Lhvt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhvw;->f:Lhvw;

    new-instance v1, Lhpo;

    sget-object v2, Lhpo;->a:Lhpn;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-direct {v1, v3, v0, v2}, Lhpo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lhpn;)V

    sput-object v1, Lhvw;->g:Lhpo;

    const/4 v0, 0x1

    sput-boolean v0, Lhvw;->h:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IIII)F
.end method

.method public abstract b(IIII)I
.end method
