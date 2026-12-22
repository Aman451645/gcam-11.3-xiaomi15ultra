.class final Laejc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeja;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Laejc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laejf;)Laehb;
    .locals 1

    iget p0, p0, Laejc;->$cid:I

    if-eqz p0, :cond_0

    sget-object p0, Laeix;->a:Laeix;

    new-instance p1, Lecm;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lecm;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance p0, Lecm;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v0}, Lecm;-><init>(Ljava/lang/Object;I)V

    move-object p1, p0

    :goto_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laejc;->$cid:I

    if-eqz p0, :cond_0

    const-string p0, "SharingStarted.Eagerly"

    goto :goto_0

    :cond_0
    const-string p0, "SharingStarted.Lazily"

    :goto_0
    return-object p0
.end method
