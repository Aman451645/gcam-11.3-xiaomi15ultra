.class public final Lvn;
.super Lwo;
.source "PG"


# instance fields
.field public final a:Laebz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwo;-><init>()V

    new-instance v0, Laebz;

    invoke-direct {v0}, Laebz;-><init>()V

    iput-object v0, p0, Lvn;->a:Laebz;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RequestCloseAll"

    return-object p0
.end method
