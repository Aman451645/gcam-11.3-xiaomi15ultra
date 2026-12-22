.class public final Lbyw;
.super Ljava/lang/RuntimeException;
.source "PG"


# instance fields
.field public final a:Lacd;

.field public final b:Lacd;

.field public final c:Labd;

.field public final d:I


# direct methods
.method public constructor <init>(Lacd;Lacd;Labd;ILjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lbyw;->a:Lacd;

    iput-object p2, p0, Lbyw;->b:Lacd;

    iput-object p3, p0, Lbyw;->c:Labd;

    iput p4, p0, Lbyw;->d:I

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 6

    new-instance v0, Lbyv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbyv;-><init>(Lbyw;Ladvm;)V

    new-instance v1, Laeaf;

    invoke-direct {v1, v0}, Laeaf;-><init>(Ladxn;)V

    invoke-static {v1}, Ladyi;->n(Laeac;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {v0, v1}, Laarh;->aY(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Laarh;->bq(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n            |Failed to execute op number "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lbyw;->d:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":\n            |"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n            "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ladyu;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
