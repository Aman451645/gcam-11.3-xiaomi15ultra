.class public final Laedd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laedp;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laedd;->a:Z

    return-void
.end method


# virtual methods
.method public final jb()Laeel;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final jd()Z
    .locals 0

    iget-boolean p0, p0, Laedd;->a:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Empty{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-boolean p0, p0, Laedd;->a:Z

    if-eq v1, p0, :cond_0

    const-string p0, "New"

    goto :goto_0

    :cond_0
    const-string p0, "Active"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
