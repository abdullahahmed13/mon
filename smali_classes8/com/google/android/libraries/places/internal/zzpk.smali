.class public final Lcom/google/android/libraries/places/internal/zzpk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final zza(Landroid/app/Application;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/android/libraries/places/internal/zzpj;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzpj;-><init>(Landroid/app/Application;)V

    return-object v0
.end method
