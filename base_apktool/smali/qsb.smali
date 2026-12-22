.class public final Lqsb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lqsq;

.field public final c:Lqrz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qsb"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqsb;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lqrz;Lqsq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsb;->c:Lqrz;

    iput-object p2, p0, Lqsb;->b:Lqsq;

    return-void
.end method
