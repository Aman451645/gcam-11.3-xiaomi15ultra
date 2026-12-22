.class public final Ladcz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladcz;


# instance fields
.field public final b:Laddc;

.field public final c:Ladfi;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field private final g:Laarh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ladcz;

    sget-object v2, Ladfi;->b:Ladfi;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ladcz;-><init>(Laddc;Ladfi;ZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ladcz;->a:Ladcz;

    return-void
.end method

.method private constructor <init>(Laddc;Ladfi;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladcz;->b:Laddc;

    const/4 p1, 0x0

    iput-object p1, p0, Ladcz;->g:Laarh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ladcz;->c:Ladfi;

    iput-boolean p3, p0, Ladcz;->d:Z

    iput-object p4, p0, Ladcz;->e:Ljava/lang/String;

    iput-object p5, p0, Ladcz;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Ladfi;)Ladcz;
    .locals 6

    invoke-virtual {p0}, Ladfi;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "drop status shouldn\'t be OK"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v0, Ladcz;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Ladcz;-><init>(Laddc;Ladfi;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ladfi;)Ladcz;
    .locals 6

    invoke-virtual {p0}, Ladfi;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error status shouldn\'t be OK"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v0, Ladcz;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Ladcz;-><init>(Laddc;Ladfi;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ladcz;
    .locals 6

    new-instance v0, Ladcz;

    sget-object v2, Ladfi;->b:Ladfi;

    const/4 v3, 0x0

    const-string v4, "connecting"

    const/4 v1, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Ladcz;-><init>(Laddc;Ladfi;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(Laddc;)Ladcz;
    .locals 6

    new-instance v0, Ladcz;

    sget-object v2, Ladfi;->b:Ladfi;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ladcz;-><init>(Laddc;Ladfi;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-object v0, p0, Ladcz;->b:Laddc;

    if-nez v0, :cond_0

    iget-object p0, p0, Ladcz;->c:Ladfi;

    invoke-virtual {p0}, Ladfi;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ladcz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ladcz;

    iget-object v0, p0, Ladcz;->b:Laddc;

    iget-object v2, p1, Ladcz;->b:Laddc;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladcz;->c:Ladfi;

    iget-object v2, p1, Ladcz;->c:Ladfi;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ladcz;->g:Laarh;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ladcz;->d:Z

    iget-boolean p1, p1, Ladcz;->d:Z

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ladcz;->b:Laddc;

    iget-object v1, p0, Ladcz;->c:Ladfi;

    iget-boolean p0, p0, Ladcz;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v2, 0x0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "subchannel"

    iget-object v2, p0, Ladcz;->b:Laddc;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "streamTracerFactory"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "status"

    iget-object v3, p0, Ladcz;->c:Ladfi;

    invoke-virtual {v0, v1, v3}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "drop"

    iget-boolean p0, p0, Ladcz;->d:Z

    invoke-virtual {v0, v1, p0}, Lyms;->h(Ljava/lang/String;Z)V

    const-string p0, "authority-override"

    invoke-virtual {v0, p0, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
