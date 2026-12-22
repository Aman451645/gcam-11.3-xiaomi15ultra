.class public final synthetic Lwjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwjh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwjf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lwjf;->$cid:I

    if-eqz p0, :cond_0

    const-string p0, "determining file format version"

    invoke-static {p0}, Lwhu;->t(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const-string p0, "payload length"

    invoke-static {p0}, Lwhu;->t(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    :goto_0
    return-object p0
.end method
