.class public final Lh93/e;
.super Ljava/security/SecureRandomSpi;
.source "SourceFile"


# instance fields
.field public final a:Lh93/b;


# direct methods
.method public constructor <init>(Lh93/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/security/SecureRandomSpi;-><init>()V

    iput-object p1, p0, Lh93/e;->a:Lh93/b;

    return-void
.end method


# virtual methods
.method public final engineGenerateSeed(I)[B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final engineNextBytes([B)V
    .locals 1

    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh93/e;->a:Lh93/b;

    invoke-virtual {v0, p1}, Lkotlin/random/Random;->b([B)[B

    return-void
.end method

.method public final engineSetSeed([B)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
