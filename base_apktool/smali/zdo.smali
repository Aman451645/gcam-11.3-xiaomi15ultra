.class public final Lzdo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzdp;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdo;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lzdo;->b:Z

    const/4 p1, 0x2

    iput p1, p0, Lzdo;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lzcm;
    .locals 9

    new-instance v0, Lzdz;

    sget-object v5, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    sget-object v7, Lzea;->a:Ljava/util/Set;

    sget-object v8, Lzea;->b:Lzcx;

    iget-boolean v3, p0, Lzdo;->b:Z

    iget-object v1, p0, Lzdo;->a:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v6, 0x1

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lzdz;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lzcx;)V

    return-object v0
.end method
