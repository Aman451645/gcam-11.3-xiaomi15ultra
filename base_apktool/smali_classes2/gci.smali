.class public final synthetic Lgci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfcn;Lfiq;I)V
    .locals 0

    iput p3, p0, Lgci;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgci;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgci;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltpw;Lgbd;I)V
    .locals 0

    .line 10
    iput p3, p0, Lgci;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgci;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgci;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lgci;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Lfco;

    iget-object v0, p0, Lgci;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgci;->b:Ljava/lang/Object;

    check-cast p0, Lfcn;

    check-cast v0, Lfiq;

    invoke-interface {p1, p0, v0}, Lfco;->a(Lfcn;Lfiq;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgci;->a:Ljava/lang/Object;

    check-cast v0, Ltpw;

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast p1, Ltpw;

    check-cast v0, Lgck;

    iget-object v0, v0, Lgck;->m:Lfzv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llfs;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    iget-object p0, p0, Lgci;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 v0, 0x6c1

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "[AutoFraming] Dynamic video export failed."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p1, Ltpw;->a:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Laeeg;

    invoke-virtual {p0, p1}, Laeeg;->S(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
