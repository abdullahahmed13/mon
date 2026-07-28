.class public final Lcom/google/android/play/core/assetpacks/g0;
.super Lcom/google/android/play/core/assetpacks/b0;
.source "SourceFile"


# instance fields
.field public final o:Lcom/google/android/play/core/assetpacks/g1;

.field public final p:Lcom/google/android/play/core/assetpacks/w1;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/assetpacks/g1;Lcom/google/android/play/core/assetpacks/w1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/b0;-><init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/g0;->o:Lcom/google/android/play/core/assetpacks/g1;

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/g0;->p:Lcom/google/android/play/core/assetpacks/w1;

    return-void
.end method


# virtual methods
.method public final n(ILandroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/b0;->n(ILandroid/os/Bundle;)V

    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/b0;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/g0;->o:Lcom/google/android/play/core/assetpacks/g1;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/g0;->p:Lcom/google/android/play/core/assetpacks/w1;

    invoke-static {p2, v0, v1}, Lcom/google/android/play/core/assetpacks/AssetPackStates;->a(Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/g1;Lcom/google/android/play/core/assetpacks/w1;)Lcom/google/android/play/core/assetpacks/AssetPackStates;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method
