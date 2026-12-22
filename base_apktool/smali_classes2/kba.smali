.class public final synthetic Lkba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkde;


# instance fields
.field public final synthetic a:Luwc;


# direct methods
.method public synthetic constructor <init>(Luwc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkba;->a:Luwc;

    return-void
.end method


# virtual methods
.method public final ie(Lkdj;)Z
    .locals 2

    sget-object v0, Lkdd;->b:Lkdd;

    move-object v1, p1

    check-cast v1, Lkdm;

    iget-object v1, v1, Lkdm;->c:Ljava/lang/Enum;

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Lkba;->a:Luwc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p1, Lkdj;->a:Luul;

    new-instance v0, Ljdx;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Ljdx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
