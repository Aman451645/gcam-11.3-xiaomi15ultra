.class public Lohq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lohy;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lrfe;

.field private final c:Ljava/lang/Long;

.field private final d:Luwc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ohq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lohq;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrfe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lohq;->c:Ljava/lang/Long;

    iput-object v0, p0, Lohq;->d:Luwc;

    iput-object p1, p0, Lohq;->b:Lrfe;

    return-void
.end method

.method public constructor <init>(Lrfe;Ljava/lang/Long;Luwc;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohq;->b:Lrfe;

    iput-object p2, p0, Lohq;->c:Ljava/lang/Long;

    iput-object p3, p0, Lohq;->d:Luwc;

    return-void
.end method


# virtual methods
.method public final a(Lrus;Lret;Lymt;JLrsl;)Lzvp;
    .locals 0

    iget-object p0, p0, Lohq;->b:Lrfe;

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "No in-flight session found for "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lrus;Ljava/io/InputStream;Lret;Lymt;JLjava/lang/String;Lrsl;)Lzvp;
    .locals 2

    iget-object p5, p0, Lohq;->c:Ljava/lang/Long;

    if-eqz p5, :cond_0

    iget-object p0, p0, Lohq;->d:Luwc;

    if-eqz p0, :cond_0

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p6

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p6, p6, v0

    if-ltz p6, :cond_0

    new-instance p6, Landroid/util/Pair;

    sget-object p7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p6, p5, p7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p6}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    invoke-virtual {p4}, Lymt;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/camera/exif/ExifInterface;

    iget-object p4, p3, Lret;->b:Lvps;

    invoke-static {p2, p0, p4}, Lvsk;->g(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J

    move-result-wide p4

    invoke-interface {p8, p4, p5}, Lrsl;->m(J)V

    invoke-virtual {p3}, Lret;->d()V

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lohq;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const-string p2, "Error while saving jpeg in finishMicrovideo"

    const/16 p4, 0x108e

    invoke-static {p2, p4, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-virtual {p3}, Lret;->b()V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lohq;->c:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lohq;->d:Luwc;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    new-instance v1, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
