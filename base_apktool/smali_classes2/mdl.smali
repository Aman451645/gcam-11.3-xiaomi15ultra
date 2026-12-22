.class final Lmdl;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lmdn;


# direct methods
.method public constructor <init>(Lmdn;)V
    .locals 0

    iput-object p1, p0, Lmdl;->a:Lmdn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gv()V
    .locals 1

    iget-object p0, p0, Lmdl;->a:Lmdn;

    iget v0, p0, Lmdn;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmdn;->d:I

    return-void
.end method
