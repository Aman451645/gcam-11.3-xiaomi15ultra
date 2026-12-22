.class public final Lkvw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Leeq;


# instance fields
.field public final b:Lksv;

.field private final c:Luwc;

.field private final d:Luvs;

.field private final e:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leeq;

    const-string v1, "biotite_script"

    invoke-direct {v0, v1}, Leeq;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkvw;->a:Leeq;

    return-void
.end method

.method public constructor <init>(Lksv;Luwc;Luvs;Luvs;Lymt;Ladvq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvw;->b:Lksv;

    iput-object p2, p0, Lkvw;->c:Luwc;

    iput-object p3, p0, Lkvw;->d:Luvs;

    iput-object p4, p0, Lkvw;->e:Luvs;

    new-instance p0, Laefa;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laedv;-><init>(Laedt;)V

    invoke-interface {p6, p0}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p0

    invoke-static {p0}, Laecn;->f(Ladvq;)Laeck;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lkvw;->e:Luvs;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkvw;->b:Lksv;

    invoke-static {v0}, Lkpm;->d(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkvw;->c:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lkvw;->d:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ltfc;->c:Ltfc;

    if-ne p0, v0, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method
