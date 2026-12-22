.class public final Ladzz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeac;


# instance fields
.field public final a:Laeac;

.field public final b:Z

.field public final c:Ladxj;


# direct methods
.method public constructor <init>(Laeac;ZLadxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladzz;->a:Laeac;

    iput-boolean p2, p0, Ladzz;->b:Z

    iput-object p3, p0, Ladzz;->c:Ladxj;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ladzy;

    invoke-direct {v0, p0}, Ladzy;-><init>(Ladzz;)V

    return-object v0
.end method
