.class public final Ldig;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldig;->a:Z

    iput-boolean v0, p0, Ldig;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Ldig;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Ldig;

    iget-boolean p0, p1, Ldig;->a:Z

    iget-boolean p0, p1, Ldig;->b:Z

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x9aa0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "InputTextSuggestionState(isCommittedByInputMethodEditor=false, suggestionSelected=false)"

    return-object p0
.end method
