.class public final Laeal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeac;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laeac;Ladxj;I)V
    .locals 0

    iput p3, p0, Laeal;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeal;->b:Ljava/lang/Object;

    iput-object p2, p0, Laeal;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ladxn;I)V
    .locals 0

    .line 10
    iput p3, p0, Laeal;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeal;->a:Ljava/lang/Object;

    iput-object p2, p0, Laeal;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Laeal;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Laeai;

    invoke-direct {v0, p0}, Laeai;-><init>(Laeal;)V

    goto :goto_0

    :cond_0
    new-instance v0, Laeak;

    invoke-direct {v0, p0}, Laeak;-><init>(Laeal;)V

    :goto_0
    return-object v0
.end method
