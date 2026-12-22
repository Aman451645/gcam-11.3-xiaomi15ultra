.class public final Lkhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkdk;


# instance fields
.field public final a:Luun;

.field public final b:Lkgc;


# direct methods
.method public constructor <init>(Luun;Lkgc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhc;->a:Luun;

    iput-object p2, p0, Lkhc;->b:Lkgc;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ie(Lkdj;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
