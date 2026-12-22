.class public abstract Lzgv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzgv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzgt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzgv;->a:Lzgv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/function/BiFunction;)Lj$/util/Optional;
.end method
