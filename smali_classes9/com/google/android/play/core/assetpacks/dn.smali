.class public final synthetic Lcom/google/android/play/core/assetpacks/dn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/q1;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/q1;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/dn;->a:Lcom/google/android/play/core/assetpacks/q1;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/dn;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/dn;->a:Lcom/google/android/play/core/assetpacks/q1;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/dn;->b:Landroid/content/Intent;

    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/q1;->b:Lcom/google/android/play/core/assetpacks/j0;

    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/q1;->d:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/core/assetpacks/j0;->c(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
