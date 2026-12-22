.class public final synthetic Lwxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxjs;


# instance fields
.field public final synthetic a:Lymt;

.field public final synthetic b:Ladsx;

.field public final synthetic c:Lwdk;


# direct methods
.method public synthetic constructor <init>(Lymt;Ladsx;Lwdk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxb;->a:Lymt;

    iput-object p2, p0, Lwxb;->b:Ladsx;

    iput-object p3, p0, Lwxb;->c:Lwdk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lwxb;->a:Lymt;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lxzh;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwxb;->b:Ladsx;

    check-cast v0, Lacsv;

    invoke-virtual {v0}, Lacsv;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwwy;

    invoke-interface {v1}, Lwwy;->eW()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwxb;->c:Lwdk;

    invoke-virtual {p0}, Lwdk;->a()V

    :cond_1
    return-void
.end method
