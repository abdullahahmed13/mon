.class public final Lcom/google/android/play/core/assetpacks/e0;
.super Lcom/google/android/play/core/assetpacks/b0;
.source "SourceFile"


# instance fields
.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final synthetic r:Lcom/google/android/play/core/assetpacks/h0;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;ILjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/e0;->r:Lcom/google/android/play/core/assetpacks/h0;

    invoke-direct {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/b0;-><init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iput p3, p0, Lcom/google/android/play/core/assetpacks/e0;->o:I

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/e0;->p:Ljava/lang/String;

    iput p5, p0, Lcom/google/android/play/core/assetpacks/e0;->q:I

    return-void
.end method


# virtual methods
.method public final d(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/e0;->r:Lcom/google/android/play/core/assetpacks/h0;

    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/h0;->d:Lcom/google/android/play/core/assetpacks/internal/z;

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/b0;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1, v2}, Lcom/google/android/play/core/assetpacks/internal/z;->u(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const-string v1, "error_code"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    sget-object v1, Lcom/google/android/play/core/assetpacks/h0;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "onError(%d), retrying notifyModuleCompleted..."

    invoke-virtual {v1, v2, p1}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    iget p1, p0, Lcom/google/android/play/core/assetpacks/e0;->q:I

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    iget v1, p0, Lcom/google/android/play/core/assetpacks/e0;->o:I

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/e0;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/play/core/assetpacks/h0;->l(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
