.class public final Lxna;
.super Lxnc;
.source "PG"

# interfaces
.implements Lxmu;


# instance fields
.field private final a:Ljava/io/FileInputStream;

.field private final b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lxnc;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Lxna;->a:Ljava/io/FileInputStream;

    iput-object p2, p0, Lxna;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lxna;->b:Ljava/io/File;

    return-object p0
.end method
