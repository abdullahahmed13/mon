.class public final synthetic Lcom/google/android/play/core/assetpacks/ct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/assetpacks/m1;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/n1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/n1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/ct;->a:Lcom/google/android/play/core/assetpacks/n1;

    iput p2, p0, Lcom/google/android/play/core/assetpacks/ct;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/ct;->a:Lcom/google/android/play/core/assetpacks/n1;

    iget v1, p0, Lcom/google/android/play/core/assetpacks/ct;->b:I

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/assetpacks/n1;->a(I)Lcom/google/android/play/core/assetpacks/k1;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/k1;->c:Lcom/google/android/play/core/assetpacks/j1;

    const/4 v1, 0x5

    iput v1, v0, Lcom/google/android/play/core/assetpacks/j1;->d:I

    const/4 v0, 0x0

    return-object v0
.end method
