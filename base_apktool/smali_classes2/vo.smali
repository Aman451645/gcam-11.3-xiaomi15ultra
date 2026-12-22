.class public final Lvo;
.super Lwo;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laebz;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lwo;-><init>()V

    iput-object p1, p0, Lvo;->a:Ljava/lang/String;

    new-instance p1, Laebz;

    invoke-direct {p1}, Laebz;-><init>()V

    iput-object p1, p0, Lvo;->b:Laebz;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RequestCloseById("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvo;->a:Ljava/lang/String;

    invoke-static {p0}, Lpo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
