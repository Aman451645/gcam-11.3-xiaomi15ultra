.class public final Lacec;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public b:I

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput p3, p0, Lacec;->a:I

    const/4 v0, 0x0

    const-string v1, ""

    if-eqz p1, :cond_3

    const-string v2, "root"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, 0x40

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "root"

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacec;->c:Ljava/lang/String;

    iput p3, p0, Lacec;->b:I

    iput-object v0, p0, Lacec;->d:Ljava/lang/String;

    goto :goto_2

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    move-object v4, p1

    :goto_0
    iput-object v4, p0, Lacec;->c:Ljava/lang/String;

    iput v2, p0, Lacec;->b:I

    if-eqz p2, :cond_2

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iput-object p2, p0, Lacec;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lacec;->d:Ljava/lang/String;

    :goto_1
    move-object p1, v4

    goto :goto_2

    :cond_3
    iput-object v1, p0, Lacec;->c:Ljava/lang/String;

    iput-object v0, p0, Lacec;->d:Ljava/lang/String;

    move-object p1, v1

    :goto_2
    iget p2, p0, Lacec;->b:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_4

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_4
    iput-object p1, p0, Lacec;->e:Ljava/lang/String;

    return-void
.end method
