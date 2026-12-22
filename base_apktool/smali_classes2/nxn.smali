.class public final Lnxn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field final synthetic b:J

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lnxo;


# direct methods
.method public constructor <init>(Lnxo;JLjava/io/File;)V
    .locals 0

    iput-wide p2, p0, Lnxn;->b:J

    iput-object p4, p0, Lnxn;->c:Ljava/io/File;

    iput-object p1, p0, Lnxn;->d:Lnxo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lnxn;->a:J

    return-void
.end method
