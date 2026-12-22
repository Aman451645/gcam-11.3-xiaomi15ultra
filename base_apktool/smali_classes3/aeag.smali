.class public final Laeag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ladyv;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Laeag;->$cid:I

    iput-object p1, p0, Laeag;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Laeag;->$cid:I

    iget-object p0, p0, Laeag;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v0, Ladxx;

    check-cast p0, [Ljava/lang/Object;

    invoke-direct {v0, p0}, Ladxx;-><init>([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Laeak;

    check-cast p0, Laeal;

    invoke-direct {v0, p0}, Laeak;-><init>(Laeal;)V

    :goto_0
    return-object v0
.end method
