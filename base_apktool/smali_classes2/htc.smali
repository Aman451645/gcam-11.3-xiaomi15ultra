.class public final Lhtc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liak;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field private final b:Lian;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lian;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhtc;->b:Lian;

    iput-object p1, p0, Lhtc;->a:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final gu()Lian;
    .locals 0

    iget-object p0, p0, Lhtc;->b:Lian;

    return-object p0
.end method
