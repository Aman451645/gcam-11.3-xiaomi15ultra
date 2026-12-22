.class public final Laeab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeac;


# instance fields
.field public final a:Ladwy;

.field public final b:Ladxj;


# direct methods
.method public constructor <init>(Ladwy;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeab;->a:Ladwy;

    iput-object p2, p0, Laeab;->b:Ladxj;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Laeaa;

    invoke-direct {v0, p0}, Laeaa;-><init>(Laeab;)V

    return-object v0
.end method
