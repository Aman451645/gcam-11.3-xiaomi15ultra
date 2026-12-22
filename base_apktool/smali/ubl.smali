.class public final Lubl;
.super Luag;
.source "PG"


# instance fields
.field public final a:Luac;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Luag;-><init>()V

    return-void
.end method

.method public constructor <init>(Luac;)V
    .locals 0

    invoke-direct {p0}, Lubl;-><init>()V

    iput-object p1, p0, Lubl;->a:Luac;

    return-void
.end method
