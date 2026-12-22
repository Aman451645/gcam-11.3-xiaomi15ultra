.class final Laedo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laedp;


# instance fields
.field public final a:Laeel;


# direct methods
.method public constructor <init>(Laeel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laedo;->a:Laeel;

    return-void
.end method


# virtual methods
.method public final jb()Laeel;
    .locals 0

    iget-object p0, p0, Laedo;->a:Laeel;

    return-object p0
.end method

.method public final jd()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Laecm;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Laedo;->a:Laeel;

    const-string v0, "New"

    invoke-virtual {p0, v0}, Laeel;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
