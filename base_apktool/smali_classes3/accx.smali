.class public final Laccx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/security/PrivilegedAction;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 0

    iput p2, p0, Laccx;->$cid:I

    iput-object p1, p0, Laccx;->b:Ljava/lang/Object;

    const-string p1, "/com/ibm/icu/ICUConfig.properties"

    iput-object p1, p0, Laccx;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;I[B)V
    .locals 0

    .line 12
    iput p2, p0, Laccx;->$cid:I

    iput-object p1, p0, Laccx;->b:Ljava/lang/Object;

    const-string p1, "/android/icumessageformat/ICUConfig.properties"

    iput-object p1, p0, Laccx;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;Ljava/lang/String;I)V
    .locals 0

    .line 13
    iput p3, p0, Laccx;->$cid:I

    iput-object p1, p0, Laccx;->b:Ljava/lang/Object;

    iput-object p2, p0, Laccx;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laccx;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Laccx;->b:Ljava/lang/Object;

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Laccx;->a:Ljava/lang/String;

    check-cast v1, Ljava/lang/ClassLoader;

    invoke-virtual {v1, p0}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laccx;->a:Ljava/lang/String;

    check-cast v1, Ljava/lang/ClassLoader;

    invoke-virtual {v1, p0}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Laccx;->b:Ljava/lang/Object;

    iget-object p0, p0, Laccx;->a:Ljava/lang/String;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Laccx;->b:Ljava/lang/Object;

    iget-object p0, p0, Laccx;->a:Ljava/lang/String;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :goto_0
    return-object p0
.end method
