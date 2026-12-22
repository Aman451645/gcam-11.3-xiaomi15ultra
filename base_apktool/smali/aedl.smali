.class public abstract Laedl;
.super Laech;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ladvj;

    sget-object v1, Laech;->l:Ladvj;

    new-instance v2, Lrcr;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lrcr;-><init>(I)V

    invoke-direct {v0, v1, v2}, Ladvj;-><init>(Ladvp;Ladxj;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laech;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract e()Ljava/util/concurrent/Executor;
.end method
