.class public abstract Lr/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lr/e;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
    .locals 1
    .param p0    # Lr/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lr/b;

    invoke-direct {v0, p0}, Lr/b;-><init>(Lr/e;)V

    return-object v0
.end method
