.class public final Lep2/e;
.super Lcom/facebook/react/defaults/DefaultReactNativeHost;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final synthetic c:Lco/mona/android/app/MonacoApplication;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lco/mona/android/app/MonacoApplication;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Lep2/e;->c:Lco/mona/android/app/MonacoApplication;

    iput-object p2, p0, Lep2/e;->d:Ljava/util/List;

    iput-boolean p3, p0, Lep2/e;->e:Z

    invoke-direct {p0, p1}, Lcom/facebook/react/defaults/DefaultReactNativeHost;-><init>(Landroid/app/Application;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lep2/e;->a:Z

    iput-boolean p1, p0, Lep2/e;->b:Z

    return-void
.end method


# virtual methods
.method public final getBundleAssetName()Ljava/lang/String;
    .locals 1

    const-string v0, "index.android.bundle"

    return-object v0
.end method

.method public final getJSBundleFile()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lep2/e;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hotupdater/HotUpdater;->Companion:Lcom/hotupdater/HotUpdater$Companion;

    iget-object v1, p0, Lep2/e;->c:Lco/mona/android/app/MonacoApplication;

    invoke-virtual {v0, v1}, Lcom/hotupdater/HotUpdater$Companion;->getJSBundleFile(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/facebook/react/ReactNativeHost;->getJSBundleFile()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getJSMainModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "index"

    return-object v0
.end method

.method public final getPackages()Ljava/util/List;
    .locals 2

    new-instance v0, Lcom/facebook/react/PackageList;

    invoke-direct {v0, p0}, Lcom/facebook/react/PackageList;-><init>(Lcom/facebook/react/ReactNativeHost;)V

    invoke-virtual {v0}, Lcom/facebook/react/PackageList;->getPackages()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lep2/e;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final getUseDeveloperSupport()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isHermesEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lep2/e;->b:Z

    return v0
.end method

.method public final isNewArchEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lep2/e;->a:Z

    return v0
.end method
