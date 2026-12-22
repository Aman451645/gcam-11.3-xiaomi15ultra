.class final Livp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacst;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Livr;


# direct methods
.method public constructor <init>(Livr;I)V
    .locals 0

    iput p2, p0, Livp;->$cid:I

    iput-object p1, p0, Livp;->a:Livr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Livp;->$cid:I

    iget-object p0, p0, Livp;->a:Livr;

    if-eqz v0, :cond_0

    new-instance v0, Livu;

    iget-object p0, p0, Livr;->a:Livr;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Livu;-><init>(Livr;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Livu;

    iget-object p0, p0, Livr;->a:Livr;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Livu;-><init>(Livr;I)V

    :goto_0
    return-object v0
.end method
