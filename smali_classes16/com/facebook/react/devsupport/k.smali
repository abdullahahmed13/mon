.class public final synthetic Lcom/facebook/react/devsupport/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/common/ShakeDetector$ShakeListener;
.implements La3/e;
.implements Lcom/facebook/react/devsupport/ChangeBundleLocationDialog$ChangeBundleLocationDialogListener;
.implements Lcom/facebook/react/devsupport/interfaces/BundleLoadCallback;


# instance fields
.field public final synthetic a:Lcom/facebook/react/devsupport/DevSupportManagerBase;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/k;->a:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/k;->a:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->y(Lcom/facebook/react/devsupport/DevSupportManagerBase;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/k;->a:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0, p1}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->d(Lcom/facebook/react/devsupport/DevSupportManagerBase;Ljava/lang/String;)V

    return-void
.end method

.method public onShake()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/k;->a:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    invoke-static {v0}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->n(Lcom/facebook/react/devsupport/DevSupportManagerBase;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/k;->a:Lcom/facebook/react/devsupport/DevSupportManagerBase;

    check-cast v0, Lcom/facebook/react/devsupport/BridgeDevSupportManager;

    invoke-static {v0}, Lcom/facebook/react/devsupport/BridgeDevSupportManager;->C(Lcom/facebook/react/devsupport/BridgeDevSupportManager;)V

    return-void
.end method
