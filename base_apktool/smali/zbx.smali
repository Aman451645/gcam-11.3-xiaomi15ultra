.class public abstract Lzbx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Lzbx;

.field public static final d:Lzbx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzbt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzbx;->c:Lzbx;

    new-instance v0, Lzbt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzbx;->d:Lzbx;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static b(Lzbx;Lzbx;)Lzbx;
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, Lzbx;->c:Lzbx;

    if-eq p0, v0, :cond_1

    sget-object v1, Lzbx;->d:Lzbx;

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    if-eq p0, v1, :cond_0

    new-instance v0, Lzbu;

    invoke-direct {v0, p0, p1}, Lzbu;-><init>(Lzbx;Lzbx;)V

    move-object p0, v0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method protected abstract a()V
.end method
