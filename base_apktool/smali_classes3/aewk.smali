.class public final Laewk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;

.field private static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Laewk;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Laewk;->b:Ljava/util/Map;

    sget-object v1, Laevd;->j:Laesc;

    const-string v2, "RSASSA-PSS"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeur;->b:Laesc;

    const-string v2, "ED25519"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeur;->c:Laesc;

    const-string v2, "ED448"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    new-instance v1, Laesc;

    const-string v2, "1.2.840.113549.1.1.5"

    invoke-direct {v1, v2}, Laesc;-><init>(Ljava/lang/String;)V

    const-string v2, "SHA1WITHRSA"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevd;->n:Laesc;

    const-string v3, "SHA224WITHRSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevd;->k:Laesc;

    const-string v3, "SHA256WITHRSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevd;->l:Laesc;

    const-string v3, "SHA384WITHRSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevd;->m:Laesc;

    const-string v3, "SHA512WITHRSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevy;->g:Laesc;

    const-string v3, "SHAKE128WITHRSAPSS"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevy;->h:Laesc;

    const-string v3, "SHAKE256WITHRSAPSS"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeup;->d:Laesc;

    const-string v3, "GOST3411WITHGOST3410"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeup;->e:Laesc;

    const-string v3, "GOST3411WITHECGOST3410"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevg;->e:Laesc;

    const-string v3, "GOST3411-2012-256WITHECGOST3410-2012-256"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevg;->f:Laesc;

    const-string v3, "GOST3411-2012-512WITHECGOST3410-2012-512"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeul;->d:Laesc;

    const-string v3, "SHA1WITHPLAIN-ECDSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeul;->e:Laesc;

    const-string v3, "SHA224WITHPLAIN-ECDSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeul;->f:Laesc;

    const-string v3, "SHA256WITHPLAIN-ECDSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeul;->g:Laesc;

    const-string v3, "SHA384WITHPLAIN-ECDSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeul;->h:Laesc;

    const-string v3, "SHA512WITHPLAIN-ECDSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeul;->j:Laesc;

    const-string v3, "SHA3-224WITHPLAIN-ECDSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeul;->k:Laesc;

    const-string v3, "SHA3-256WITHPLAIN-ECDSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeul;->l:Laesc;

    const-string v3, "SHA3-384WITHPLAIN-ECDSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeul;->m:Laesc;

    const-string v3, "SHA3-512WITHPLAIN-ECDSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeul;->i:Laesc;

    const-string v3, "RIPEMD160WITHPLAIN-ECDSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeuq;->i:Laesc;

    const-string v3, "SHA1WITHCVC-ECDSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeuq;->j:Laesc;

    const-string v3, "SHA224WITHCVC-ECDSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeuq;->k:Laesc;

    const-string v3, "SHA256WITHCVC-ECDSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeuq;->l:Laesc;

    const-string v3, "SHA384WITHCVC-ECDSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeuq;->m:Laesc;

    const-string v3, "SHA512WITHCVC-ECDSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeuu;->a:Laesc;

    const-string v3, "XMSS"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeuu;->b:Laesc;

    const-string v3, "XMSSMT"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevh;->g:Laesc;

    const-string v3, "RIPEMD128WITHRSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevh;->f:Laesc;

    const-string v3, "RIPEMD160WITHRSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevh;->h:Laesc;

    const-string v3, "RIPEMD256WITHRSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    new-instance v1, Laesc;

    const-string v3, "1.2.840.113549.1.1.4"

    invoke-direct {v1, v3}, Laesc;-><init>(Ljava/lang/String;)V

    const-string v3, "MD5WITHRSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    new-instance v1, Laesc;

    const-string v3, "1.2.840.113549.1.1.2"

    invoke-direct {v1, v3}, Laesc;-><init>(Ljava/lang/String;)V

    const-string v3, "MD2WITHRSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    new-instance v1, Laesc;

    const-string v3, "1.2.840.10040.4.3"

    invoke-direct {v1, v3}, Laesc;-><init>(Ljava/lang/String;)V

    const-string v3, "SHA1WITHDSA"

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevz;->e:Laesc;

    const-string v4, "SHA1WITHECDSA"

    invoke-static {v1, v4}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevz;->h:Laesc;

    const-string v4, "SHA224WITHECDSA"

    invoke-static {v1, v4}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevz;->i:Laesc;

    const-string v4, "SHA256WITHECDSA"

    invoke-static {v1, v4}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevz;->j:Laesc;

    const-string v4, "SHA384WITHECDSA"

    invoke-static {v1, v4}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevz;->k:Laesc;

    const-string v4, "SHA512WITHECDSA"

    invoke-static {v1, v4}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevy;->i:Laesc;

    const-string v4, "SHAKE128WITHECDSA"

    invoke-static {v1, v4}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevy;->j:Laesc;

    const-string v4, "SHAKE256WITHECDSA"

    invoke-static {v1, v4}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeuz;->f:Laesc;

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeuz;->e:Laesc;

    invoke-static {v1, v3}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->y:Laesc;

    const-string v2, "SHA224WITHDSA"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->z:Laesc;

    const-string v2, "SHA256WITHDSA"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laevd;->L:Laesc;

    const-string v2, "LMS"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->O:Laesc;

    const-string v2, "ML-DSA-44"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->P:Laesc;

    const-string v2, "ML-DSA-65"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->Q:Laesc;

    const-string v2, "ML-DSA-87"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->R:Laesc;

    const-string v2, "ML-DSA-44-WITH-SHA512"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->S:Laesc;

    const-string v2, "ML-DSA-65-WITH-SHA512"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->T:Laesc;

    const-string v2, "ML-DSA-87-WITH-SHA512"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->U:Laesc;

    const-string v2, "SLH-DSA-SHA2-128S"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->V:Laesc;

    const-string v2, "SLH-DSA-SHA2-128F"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->W:Laesc;

    const-string v2, "SLH-DSA-SHA2-192S"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->X:Laesc;

    const-string v2, "SLH-DSA-SHA2-192F"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->Y:Laesc;

    const-string v2, "SLH-DSA-SHA2-256S"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->Z:Laesc;

    const-string v2, "SLH-DSA-SHA2-256F"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->aa:Laesc;

    const-string v2, "SLH-DSA-SHAKE-128S"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->ab:Laesc;

    const-string v2, "SLH-DSA-SHAKE-128F"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->ac:Laesc;

    const-string v2, "SLH-DSA-SHAKE-192S"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->ad:Laesc;

    const-string v2, "SLH-DSA-SHAKE-192F"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->ae:Laesc;

    const-string v2, "SLH-DSA-SHAKE-256S"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->af:Laesc;

    const-string v2, "SLH-DSA-SHAKE-256F"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->ag:Laesc;

    const-string v2, "SLH-DSA-SHA2-128S-WITH-SHA256"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->ah:Laesc;

    const-string v2, "SLH-DSA-SHA2-128F-WITH-SHA256"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->ai:Laesc;

    const-string v2, "SLH-DSA-SHA2-192S-WITH-SHA512"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->aj:Laesc;

    const-string v2, "SLH-DSA-SHA2-192F-WITH-SHA512"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->ak:Laesc;

    const-string v2, "SLH-DSA-SHA2-256S-WITH-SHA512"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->al:Laesc;

    const-string v2, "SLH-DSA-SHA2-256F-WITH-SHA512"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->am:Laesc;

    const-string v2, "SLH-DSA-SHAKE-128S-WITH-SHAKE128"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->an:Laesc;

    const-string v2, "SLH-DSA-SHAKE-128F-WITH-SHAKE128"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->ao:Laesc;

    const-string v2, "SLH-DSA-SHAKE-192S-WITH-SHAKE256"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->ap:Laesc;

    const-string v2, "SLH-DSA-SHAKE-192F-WITH-SHAKE256"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->aq:Laesc;

    const-string v2, "SLH-DSA-SHAKE-256S-WITH-SHAKE256"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeux;->ar:Laesc;

    const-string v2, "SLH-DSA-SHAKE-256F-WITH-SHAKE256"

    invoke-static {v1, v2}, Laewk;->b(Laesc;Ljava/lang/String;)V

    sget-object v1, Laeuz;->d:Laesc;

    const-string v2, "SHA1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeux;->f:Laesc;

    const-string v2, "SHA224"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeux;->c:Laesc;

    const-string v2, "SHA256"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeux;->d:Laesc;

    const-string v2, "SHA384"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeux;->e:Laesc;

    const-string v2, "SHA512"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeux;->m:Laesc;

    const-string v2, "SHAKE128"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeux;->n:Laesc;

    const-string v2, "SHAKE256"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeux;->i:Laesc;

    const-string v2, "SHA3-224"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeux;->j:Laesc;

    const-string v2, "SHA3-256"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeux;->k:Laesc;

    const-string v2, "SHA3-384"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laeux;->l:Laesc;

    const-string v2, "SHA3-512"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laevh;->c:Laesc;

    const-string v2, "RIPEMD128"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laevh;->b:Laesc;

    const-string v2, "RIPEMD160"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Laevh;->d:Laesc;

    const-string v2, "RIPEMD256"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Laesc;)Ljava/lang/String;
    .locals 1

    sget-object v0, Laewk;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laesc;->b()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private static b(Laesc;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Laewk;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "object identifier already present in addSignatureName"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
