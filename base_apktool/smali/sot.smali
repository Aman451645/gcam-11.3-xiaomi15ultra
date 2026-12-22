.class public final Lsot;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Llxi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsot;->a:Z

    iput-boolean v0, p0, Lsot;->b:Z

    iput-boolean v0, p0, Lsot;->c:Z

    iput-boolean v0, p0, Lsot;->d:Z

    sget-object v0, Llxi;->a:Llxi;

    iput-object v0, p0, Lsot;->e:Llxi;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsot;->b:Z

    sget-object v0, Llxi;->t:Llxi;

    iput-object v0, p0, Lsot;->e:Llxi;

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsot;->a:Z

    iput-boolean v0, p0, Lsot;->b:Z

    iput-boolean v0, p0, Lsot;->c:Z

    iput-boolean v0, p0, Lsot;->d:Z

    sget-object v0, Llxi;->a:Llxi;

    iput-object v0, p0, Lsot;->e:Llxi;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lsot;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lsot;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lsot;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lsot;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object p0, p0, Lsot;->e:Llxi;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "IntentionSelectorUxController{success=%b, ongoing=%b, analysisDone=%b, stopped=%b, target=%s}"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
