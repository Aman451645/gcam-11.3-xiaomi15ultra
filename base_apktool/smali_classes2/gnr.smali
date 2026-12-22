.class public Lgnr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lgnr;

.field public static final c:Lgnr;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgnq;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lgnq;-><init>(F)V

    sput-object v0, Lgnr;->b:Lgnr;

    new-instance v0, Lgnr;

    const-string v1, "hinge"

    invoke-direct {v0, v1}, Lgnr;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgnr;->c:Lgnr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnr;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lgnr;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lgnr;->a:Ljava/lang/String;

    check-cast p1, Lgnr;

    iget-object p1, p1, Lgnr;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgnr;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgnr;->a:Ljava/lang/String;

    return-object p0
.end method
