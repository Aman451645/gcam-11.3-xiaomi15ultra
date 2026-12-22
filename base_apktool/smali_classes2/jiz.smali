.class public Ljiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljje;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Landroid/os/ParcelFileDescriptor;

.field private final c:Ljava/io/FileDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jiz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljiz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljiz;->b:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    iput-object p1, p0, Ljiz;->c:Ljava/io/FileDescriptor;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lrfi;
    .locals 0

    invoke-static {p0}, Lfvt;->cM(Ljje;)Lrfi;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lymt;
    .locals 0

    sget-object p0, Lylm;->a:Lylm;

    return-object p0
.end method

.method public final c()Lymt;
    .locals 0

    sget-object p0, Lylm;->a:Lylm;

    return-object p0
.end method

.method public final close()V
    .locals 3

    :try_start_0
    iget-object p0, p0, Ljiz;->b:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Ljiz;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Error closing parcelFileDescriptor."

    const/16 v2, 0x310

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final d()Lzvp;
    .locals 0

    iget-object p0, p0, Ljiz;->c:Ljava/io/FileDescriptor;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/io/FileDescriptor;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()V
    .locals 0

    return-void
.end method
