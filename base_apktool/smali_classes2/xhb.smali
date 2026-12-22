.class public final Lxhb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lynq;

.field final synthetic c:Lxhc;


# direct methods
.method public constructor <init>(Lxhc;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lxhb;->c:Lxhc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxhb;->a:Ljava/lang/String;

    new-instance p1, Lxha;

    invoke-direct {p1, p0, p3, p4}, Lxha;-><init>(Lxhb;II)V

    new-instance p2, Lxgz;

    invoke-direct {p2, p1}, Lxgz;-><init>(Lynq;)V

    iput-object p2, p0, Lxhb;->b:Lynq;

    return-void
.end method


# virtual methods
.method public final a(Labpr;Landroid/content/res/Resources;I)V
    .locals 0

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p2

    :try_start_0
    iget-object p0, p0, Lxhb;->c:Lxhc;

    iget-object p0, p0, Lxhc;->f:Laexg;

    iget p3, p0, Laexg;->a:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Laexg;->a:I

    invoke-virtual {p2}, Ljava/io/InputStream;->available()I

    move-result p0

    const/16 p3, 0x1000

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 p3, 0x200

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Labnv;->I(Ljava/io/InputStream;I)Labnv;

    move-result-object p0

    sget-object p3, Laboe;->a:Laboe;

    check-cast p1, Labok;

    invoke-virtual {p1, p0, p3}, Labok;->r(Labnv;Laboe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_1

    :try_start_1
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method
