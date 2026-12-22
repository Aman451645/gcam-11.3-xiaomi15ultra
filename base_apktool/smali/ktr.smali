.class public final Lktr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkti;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public b:Ljava/io/OutputStream;

.field public c:Ljava/io/FileInputStream;

.field private final d:Lkvw;

.field private final e:Ladvq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ktr"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lktr;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lkvw;Ladvq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktr;->d:Lkvw;

    iput-object p2, p0, Lktr;->e:Ladvq;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lktr;->d:Lkvw;

    invoke-virtual {p0}, Lkvw;->a()Z

    move-result p0

    return p0
.end method

.method public final b([BI)Ljava/lang/Object;
    .locals 0

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

.method public final c(Landroid/os/ParcelFileDescriptor;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lktq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lktq;

    iget v1, v0, Lktq;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lktq;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lktq;

    invoke-direct {v0, p0, p2}, Lktq;-><init>(Lktr;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lktq;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lktq;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lktq;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lktr;->d()V

    :try_start_1
    new-instance p2, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {p2, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, Lktr;->b:Ljava/io/OutputStream;

    sget-object p2, Lkpm;->a:Lkqh;

    const-string p2, ""

    invoke-static {p2}, Ladyu;->w(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p2, Lktr;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v0, 0x53a

    invoke-interface {p2, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Audio file not found"

    invoke-interface {p2, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lktr;->e:Ladvq;

    new-instance v4, Ltd;

    const/4 v5, 0x0

    const/16 v6, 0x9

    invoke-direct {v4, p0, v2, v5, v6}, Ltd;-><init>(Lktr;Ljava/io/File;Ladvm;I)V

    iput-object p1, v0, Lktq;->a:Ljava/lang/Object;

    iput v3, v0, Lktq;->d:I

    invoke-static {p2, v4, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :catch_0
    move-exception p2

    sget-object v0, Lktr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p2

    const/16 v0, 0x539

    invoke-interface {p2, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Error while opening stream"

    invoke-interface {p2, v0}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p2, p0, Lktr;->b:Ljava/io/OutputStream;

    if-nez p2, :cond_5

    :try_start_2
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object p1, Lktr;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x537

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Error while closing writeSidePfd"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lktr;->d()V

    :cond_6
    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :goto_2
    return-object v1
.end method

.method public final d()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lktr;->b:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lktr;->b:Ljava/io/OutputStream;

    iget-object p0, p0, Lktr;->c:Ljava/io/FileInputStream;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lktr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 v0, 0x536

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Error while closing stream"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
