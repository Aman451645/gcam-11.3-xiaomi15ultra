.class public final synthetic Lffi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lffi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lffi;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p1, Lgbd;

    iget-object p0, p0, Lffi;->a:Ljava/lang/Object;

    check-cast p0, Lgcn;

    invoke-virtual {p0, p1}, Lgcn;->c(Lgbd;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lfue;

    iget-object p0, p0, Lffi;->a:Ljava/lang/Object;

    check-cast p0, Lyup;

    invoke-virtual {p0, p1}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lacap;

    iget-object p0, p0, Lffi;->a:Ljava/lang/Object;

    check-cast p0, Lfvt;

    invoke-virtual {p1, p0}, Lacap;->o(Lfvt;)V

    goto :goto_0

    :cond_2
    check-cast p1, Lacap;

    iget-object p0, p0, Lffi;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {p1, p0}, Lacap;->j(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
