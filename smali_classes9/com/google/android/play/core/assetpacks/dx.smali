.class public final synthetic Lcom/google/android/play/core/assetpacks/dx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/v1;

.field public final synthetic b:Lcom/google/android/play/core/assetpacks/u1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/v1;Lcom/google/android/play/core/assetpacks/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/dx;->a:Lcom/google/android/play/core/assetpacks/v1;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/dx;->b:Lcom/google/android/play/core/assetpacks/u1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/dx;->a:Lcom/google/android/play/core/assetpacks/v1;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/dx;->b:Lcom/google/android/play/core/assetpacks/u1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget-wide v3, v1, Lcom/google/android/play/core/assetpacks/u1;->j:J

    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/v1;->a:Lcom/google/android/play/core/assetpacks/l0;

    iget v1, v1, Lcom/google/android/play/core/assetpacks/u1;->i:I

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/google/android/play/core/assetpacks/l0;->a(IJLjava/lang/String;)V

    return-void
.end method
