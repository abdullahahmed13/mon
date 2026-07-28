.class public final synthetic Lcom/google/android/play/core/assetpacks/dk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/q1;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/q1;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/dk;->a:Lcom/google/android/play/core/assetpacks/q1;

    iput p2, p0, Lcom/google/android/play/core/assetpacks/dk;->b:I

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/dk;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/dk;->a:Lcom/google/android/play/core/assetpacks/q1;

    iget v1, p0, Lcom/google/android/play/core/assetpacks/dk;->b:I

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/dk;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    :try_start_0
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/play/core/assetpacks/q1;->k(IILjava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/play/core/common/LocalTestingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "notifyModuleCompleted failed"

    sget-object v2, Lcom/google/android/play/core/assetpacks/q1;->i:Lcom/google/android/play/core/assetpacks/internal/o;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/play/core/assetpacks/internal/o;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
