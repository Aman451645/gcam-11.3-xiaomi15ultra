.class public final Laej;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laej;

.field public static final b:Laej;


# instance fields
.field public final c:Ladz;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Laej;

    new-instance v1, Ladz;

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Ladz;-><init>(Laek;Ladt;Laer;ZLjava/util/Map;I)V

    invoke-direct {v0, v1}, Laej;-><init>(Ladz;)V

    sput-object v0, Laej;->a:Laej;

    new-instance v0, Laej;

    new-instance v1, Ladz;

    const/16 v7, 0x5f

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v7}, Ladz;-><init>(Laek;Ladt;Laer;ZLjava/util/Map;I)V

    invoke-direct {v0, v1}, Laej;-><init>(Ladz;)V

    sput-object v0, Laej;->b:Laej;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ladz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laej;->c:Ladz;

    return-void
.end method


# virtual methods
.method public final a(Laej;)Laej;
    .locals 8

    sget-object v0, Laej;->a:Laej;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p1, Laej;->c:Ladz;

    iget-object v0, p1, Ladz;->a:Laek;

    new-instance v1, Laej;

    new-instance v2, Ladz;

    if-nez v0, :cond_1

    iget-object v0, p0, Laej;->c:Ladz;

    iget-object v0, v0, Ladz;->a:Laek;

    :cond_1
    move-object v3, v0

    iget-object v0, p1, Ladz;->c:Ladt;

    if-nez v0, :cond_2

    iget-object v0, p0, Laej;->c:Ladz;

    iget-object v0, v0, Ladz;->c:Ladt;

    :cond_2
    move-object v4, v0

    iget-object v0, p1, Ladz;->d:Laer;

    if-nez v0, :cond_3

    iget-object v0, p0, Laej;->c:Ladz;

    iget-object v0, v0, Ladz;->d:Laer;

    :cond_3
    move-object v5, v0

    iget-boolean v0, p1, Ladz;->f:Z

    const/4 v6, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Laej;->c:Ladz;

    iget-boolean v0, v0, Ladz;->f:Z

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    iget-object p0, p0, Laej;->c:Ladz;

    iget-object p1, p1, Ladz;->g:Ljava/util/Map;

    iget-object p0, p0, Ladz;->g:Ljava/util/Map;

    invoke-static {p0, p1}, Laarh;->ak(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Ladz;-><init>(Laek;Ladt;Laer;ZLjava/util/Map;)V

    invoke-direct {v1, v2}, Laej;-><init>(Ladz;)V

    move-object p0, v1

    :cond_5
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Laej;

    if-eqz v0, :cond_0

    check-cast p1, Laej;

    iget-object p1, p1, Laej;->c:Ladz;

    iget-object p0, p0, Laej;->c:Ladz;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laej;->c:Ladz;

    invoke-virtual {p0}, Ladz;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Laej;->a:Laej;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ExitTransition.None"

    goto :goto_2

    :cond_0
    sget-object v0, Laej;->b:Laej;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    goto :goto_2

    :cond_1
    iget-object p0, p0, Laej;->c:Ladz;

    iget-object v0, p0, Ladz;->a:Laek;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Laek;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Ladz;->c:Ladt;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ladt;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Ladz;->d:Laer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Laer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-boolean p0, p0, Ladz;->f:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ExitTransition:  Fade - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  Slide - null,  Shrink - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  Scale - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  Veil - null,  KeepUntilTransitionsFinished - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method
