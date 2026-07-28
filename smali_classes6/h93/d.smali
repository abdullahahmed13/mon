.class public final Lh93/d;
.super Ljava/security/SecureRandom;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lh93/b;)V
    .locals 1

    new-instance v0, Lh93/e;

    invoke-direct {v0, p1}, Lh93/e;-><init>(Lh93/b;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/security/SecureRandom;-><init>(Ljava/security/SecureRandomSpi;Ljava/security/Provider;)V

    return-void
.end method
