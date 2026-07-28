.class public final Lcom/google/android/play/core/assetpacks/f0;
.super Lcom/google/android/play/core/assetpacks/b0;
.source "SourceFile"


# instance fields
.field public final o:Lcom/google/android/play/core/assetpacks/g1;

.field public final p:Lcom/google/android/play/core/assetpacks/w1;

.field public final q:Lcom/google/android/play/core/assetpacks/f;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/assetpacks/g1;Lcom/google/android/play/core/assetpacks/w1;Lcom/google/android/play/core/assetpacks/f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/b0;-><init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/f0;->o:Lcom/google/android/play/core/assetpacks/g1;

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/f0;->p:Lcom/google/android/play/core/assetpacks/w1;

    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/f0;->q:Lcom/google/android/play/core/assetpacks/f;

    return-void
.end method


# virtual methods
.method public final m(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/b0;->m(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/f0;->p:Lcom/google/android/play/core/assetpacks/w1;

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/f0;->q:Lcom/google/android/play/core/assetpacks/f;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/f0;->o:Lcom/google/android/play/core/assetpacks/g1;

    invoke-static {p1, v1, p2, v0}, Lcom/google/android/play/core/assetpacks/AssetPackStates;->b(Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/g1;Lcom/google/android/play/core/assetpacks/w1;Lcom/google/android/play/core/assetpacks/k0;)Lcom/google/android/play/core/assetpacks/AssetPackStates;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/b0;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method
