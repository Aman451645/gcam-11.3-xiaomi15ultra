.class public final synthetic Lntn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lybs;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lntn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lybo;I)V
    .locals 1

    iget v0, p0, Lntn;->$cid:I

    if-eqz v0, :cond_0

    sget-object v0, Ljuc;->a:Ljava/lang/Integer;

    iget-object p0, p0, Lntn;->a:Ljava/lang/Object;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Lybo;->d(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lntn;->a:Ljava/lang/Object;

    iput-object p0, p1, Lybo;->a:Ljava/lang/Object;

    :goto_0
    return-void
.end method
