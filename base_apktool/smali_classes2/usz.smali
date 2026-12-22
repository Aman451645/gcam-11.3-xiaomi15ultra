.class Lusz;
.super Lusb;
.source "PG"


# instance fields
.field private a:Lubc;


# direct methods
.method public constructor <init>(Lubc;)V
    .locals 0

    invoke-direct {p0}, Lusb;-><init>()V

    iput-object p1, p0, Lusz;->a:Lubc;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lusz;->a:Lubc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lubc;->c(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lusz;->a:Lubc;

    :cond_0
    return-void
.end method
