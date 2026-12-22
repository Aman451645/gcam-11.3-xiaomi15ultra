.class abstract Laeui;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field protected final c:Ljava/io/InputStream;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Laeui;->c:Ljava/io/InputStream;

    iput p2, p0, Laeui;->d:I

    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 1

    iget-object p0, p0, Laeui;->c:Ljava/io/InputStream;

    instance-of v0, p0, Laeuf;

    if-eqz v0, :cond_0

    check-cast p0, Laeuf;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Laeuf;->a(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
