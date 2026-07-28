.class public abstract Landroidx/security/crypto/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/security/keystore/KeyGenParameterSpec;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec;->isStrongBoxBacked()Z

    move-result p0

    return p0
.end method
