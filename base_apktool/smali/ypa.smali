.class public final Lypa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lyoa;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lypx;


# direct methods
.method public constructor <init>(Lyof;)V
    .locals 1

    new-instance v0, Lypx;

    invoke-direct {v0, p1}, Lypx;-><init>(Lyof;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lypa;->a:Lypx;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use ManualSerializationProxy"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method writeReplace()Ljava/lang/Object;
    .locals 15

    new-instance v0, Lypb;

    iget-object p0, p0, Lypa;->a:Lypx;

    iget-object v1, p0, Lypx;->j:Lypf;

    iget-object v2, p0, Lypx;->k:Lypf;

    iget-object v3, p0, Lypx;->h:Lymh;

    iget-object v4, p0, Lypx;->i:Lymh;

    iget-wide v5, p0, Lypx;->n:J

    iget-wide v7, p0, Lypx;->m:J

    iget-wide v9, p0, Lypx;->l:J

    iget v11, p0, Lypx;->u:I

    iget v12, p0, Lypx;->g:I

    iget v13, p0, Lypx;->v:I

    iget-object v14, p0, Lypx;->p:Lynw;

    invoke-direct/range {v0 .. v14}, Lypb;-><init>(Lypf;Lypf;Lymh;Lymh;JJJIIILynw;)V

    return-object v0
.end method
