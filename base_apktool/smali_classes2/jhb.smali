.class final Ljhb;
.super Ljava/io/PipedOutputStream;
.source "PG"


# instance fields
.field public final a:Ljha;


# direct methods
.method public constructor <init>(Ljha;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    iput-object p1, p0, Ljhb;->a:Ljha;

    return-void
.end method
