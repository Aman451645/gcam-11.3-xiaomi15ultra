.class public final Lyir;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public static final a(Lymi;)Lymi;
    .locals 2

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v0

    new-instance v1, Lyio;

    invoke-direct {v1, v0, p0}, Lyio;-><init>(Lyii;Lymi;)V

    return-object v1
.end method

.method public static final b(Lzud;)Lzud;
    .locals 2

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v0

    new-instance v1, Lyim;

    invoke-direct {v1, v0, p0}, Lyim;-><init>(Lyii;Lzud;)V

    return-object v1
.end method

.method public static final c(Lzvc;)Lzvc;
    .locals 2

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v0

    new-instance v1, Lyip;

    invoke-direct {v1, v0, p0}, Lyip;-><init>(Lyii;Lzvc;)V

    return-object v1
.end method

.method public static final d(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 4

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v0

    new-instance v1, Ladys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lyiq;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, p0, v3}, Lyiq;-><init>(Ladys;Lyii;Ljava/lang/Runnable;I)V

    return-object v2
.end method
