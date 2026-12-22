.class public final Lofu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofu;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lofu;->b()Loft;

    move-result-object p0

    return-object p0
.end method

.method public final b()Loft;
    .locals 2

    iget-object p0, p0, Lofu;->a:Lacst;

    check-cast p0, Lnma;

    invoke-virtual {p0}, Lnma;->b()Landroid/app/ActivityManager;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/self/maps"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Loft;

    invoke-direct {v1, p0, v0}, Loft;-><init>(Landroid/app/ActivityManager;Ljava/io/File;)V

    return-object v1
.end method
