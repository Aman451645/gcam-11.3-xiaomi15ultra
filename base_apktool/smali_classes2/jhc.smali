.class public final Ljhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljho;


# instance fields
.field public final a:Luul;

.field public final b:Ljhd;


# direct methods
.method public constructor <init>(Ljhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhc;->b:Ljhd;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Ljhc;->a:Luul;

    return-void
.end method


# virtual methods
.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ljhc;->a:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method
