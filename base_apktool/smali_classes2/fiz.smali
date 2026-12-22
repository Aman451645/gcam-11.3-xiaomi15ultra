.class public final synthetic Lfiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lfil;

.field public final synthetic b:Lfiq;

.field public final synthetic c:Lacap;


# direct methods
.method public synthetic constructor <init>(Lacap;Lfil;Lfiq;I)V
    .locals 0

    iput p4, p0, Lfiz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfiz;->c:Lacap;

    iput-object p2, p0, Lfiz;->a:Lfil;

    iput-object p3, p0, Lfiz;->b:Lfiq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lfiz;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lfja;

    iget-object v0, p0, Lfiz;->b:Lfiq;

    iget-object v2, p0, Lfiz;->a:Lfil;

    iget-object p0, p0, Lfiz;->c:Lacap;

    iget-object p0, p0, Lacap;->b:Ljava/lang/Object;

    check-cast p0, Lfiu;

    invoke-interface {p1, v1, p0, v2, v0}, Lfja;->g(ILfiu;Lfil;Lfiq;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lfja;

    iget-object v0, p0, Lfiz;->b:Lfiq;

    iget-object v2, p0, Lfiz;->a:Lfil;

    iget-object p0, p0, Lfiz;->c:Lacap;

    iget-object p0, p0, Lacap;->b:Ljava/lang/Object;

    check-cast p0, Lfiu;

    invoke-interface {p1, v1, p0, v2, v0}, Lfja;->f(ILfiu;Lfil;Lfiq;)V

    :goto_0
    return-void
.end method
