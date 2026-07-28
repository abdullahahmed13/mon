.class public final Ljumio/dui/V;
.super Landroidx/lifecycle/b;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/jumio/sdk/interfaces/JumioControllerInterface;
.implements Lcom/jumio/sdk/interfaces/JumioScanPartInterface;
.implements Lcom/jumio/defaultui/utils/DefaultUIProvider;


# instance fields
.field public final a:Landroidx/lifecycle/SavedStateHandle;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/lang/Object;

.field public d:Lcom/jumio/sdk/controller/JumioController;

.field public e:Ljava/util/List;

.field public f:Lcom/jumio/sdk/credentials/JumioCredential;

.field public g:Lcom/jumio/sdk/scanpart/JumioScanPart;

.field public final h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public final l:Landroidx/lifecycle/MutableLiveData;

.field public final m:Landroidx/lifecycle/MutableLiveData;

.field public n:Z

.field public o:Lcom/jumio/sdk/document/JumioDocumentInfo;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;Ljava/lang/String;Lcom/jumio/sdk/enums/JumioDataCenter;I)V
    .locals 14

    move-object/from16 v1, p2

    move/from16 v2, p5

    invoke-direct {p0, v1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    new-instance v4, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v4, p0, Ljumio/dui/V;->b:Landroid/os/Handler;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Ljumio/dui/V;->c:Ljava/lang/Object;

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v4, p0, Ljumio/dui/V;->e:Ljava/util/List;

    new-instance v4, Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    invoke-direct {v4}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;-><init>()V

    iput-object v4, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v5, p0, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v6, p0, Ljumio/dui/V;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v7}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v7, p0, Ljumio/dui/V;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v8}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v8, p0, Ljumio/dui/V;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v9}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v9, p0, Ljumio/dui/V;->m:Landroidx/lifecycle/MutableLiveData;

    const-string v10, "jumioSDK"

    invoke-virtual {p1, v10}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    new-instance v12, Landroidx/activity/d;

    const/4 v13, 0x4

    invoke-direct {v12, p0, v13}, Landroidx/activity/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v10, v12}, Landroidx/lifecycle/SavedStateHandle;->setSavedStateProvider(Ljava/lang/String;Lz8/d;)V

    new-instance v0, Lcom/jumio/sdk/JumioSDK;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v0, v10}, Lcom/jumio/sdk/JumioSDK;-><init>(Landroid/content/Context;)V

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/jumio/sdk/JumioSDK;->setCustomThemeId(I)V

    :cond_0
    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, Lcom/jumio/sdk/JumioSDK;->setToken(Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, Lcom/jumio/sdk/JumioSDK;->setDataCenter(Lcom/jumio/sdk/enums/JumioDataCenter;)V

    if-nez v11, :cond_1

    sget-object v2, Ljumio/dui/T;->b:Ljumio/dui/T;

    invoke-virtual {v4, v2}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p0}, Lcom/jumio/sdk/JumioSDK;->start(Landroid/content/Context;Lcom/jumio/sdk/interfaces/JumioControllerInterface;)Lcom/jumio/sdk/controller/JumioController;

    move-result-object v0

    iput-object v0, p0, Ljumio/dui/V;->d:Lcom/jumio/sdk/controller/JumioController;

    return-void

    :cond_1
    const-string v1, "sdkStateEvent"

    const-class v2, Ljumio/dui/T;

    invoke-static {v11, v1, v2}, Ljumio/dui/a;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljumio/dui/T;

    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    const-string v1, "scanStepEvent"

    const-class v2, Lcom/jumio/sdk/enums/JumioScanStep;

    invoke-static {v11, v1, v2}, Ljumio/dui/a;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/sdk/enums/JumioScanStep;

    if-eqz v1, :cond_4

    sget-object v2, Lcom/jumio/sdk/enums/JumioScanStep;->NEXT_PART:Lcom/jumio/sdk/enums/JumioScanStep;

    if-ne v1, v2, :cond_3

    sget-object v1, Lcom/jumio/sdk/enums/JumioScanStep;->SCAN_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    :cond_3
    invoke-virtual {v5, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    const-string v1, "scanUpdateEvent"

    const-class v2, Lkotlin/Pair;

    invoke-static {v11, v1, v2}, Ljumio/dui/a;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/jumio/sdk/enums/JumioScanUpdate;

    if-eqz v4, :cond_5

    check-cast v2, Lcom/jumio/sdk/enums/JumioScanUpdate;

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    const-string v1, "helpViewVisible"

    const/4 v2, 0x0

    invoke-virtual {v11, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const-string v1, "sdkResult"

    const-class v2, Lcom/jumio/sdk/result/JumioResult;

    invoke-static {v11, v1, v2}, Ljumio/dui/a;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/sdk/result/JumioResult;

    if-eqz v1, :cond_7

    invoke-virtual {v8, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    const-string v1, "error"

    const-class v2, Lcom/jumio/sdk/error/JumioError;

    invoke-static {v11, v1, v2}, Ljumio/dui/a;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/sdk/error/JumioError;

    if-eqz v1, :cond_8

    invoke-virtual {v9, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Landroidx/lifecycle/b;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v5, Landroidx/compose/ui/text/platform/a;

    const/4 v2, 0x6

    invoke-direct {v5, p0, v2}, Landroidx/compose/ui/text/platform/a;-><init>(Ljava/lang/Object;I)V

    move-object v4, p0

    move-object v3, p0

    move-object v2, v11

    invoke-virtual/range {v0 .. v5}, Lcom/jumio/sdk/JumioSDK;->restore(Landroid/content/Context;Landroid/os/Bundle;Lcom/jumio/sdk/interfaces/JumioControllerInterface;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method

.method public static final a(Ljumio/dui/V;)Landroid/os/Bundle;
    .locals 3

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p0, Ljumio/dui/V;->d:Lcom/jumio/sdk/controller/JumioController;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/jumio/sdk/controller/JumioController;->persist(Landroid/os/Bundle;)V

    .line 7
    :cond_0
    iget-object v1, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "sdkStateEvent"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 8
    iget-object v1, p0, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "scanStepEvent"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 9
    iget-object v1, p0, Ljumio/dui/V;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "scanUpdateEvent"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 10
    iget-object v1, p0, Ljumio/dui/V;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v2, "helpViewVisible"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    iget-object v1, p0, Ljumio/dui/V;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "sdkResult"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 12
    iget-object p0, p0, Ljumio/dui/V;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    const-string v1, "error"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v0
.end method

.method public static final a(Lcom/jumio/sdk/enums/JumioCredentialPart;)Ljava/lang/CharSequence;
    .locals 0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljumio/dui/V;Lcom/jumio/sdk/controller/JumioController;Ljava/util/List;Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/sdk/scanpart/JumioScanPart;)Lkotlin/Unit;
    .locals 0

    .line 13
    iput-object p1, p0, Ljumio/dui/V;->d:Lcom/jumio/sdk/controller/JumioController;

    .line 14
    iput-object p2, p0, Ljumio/dui/V;->e:Ljava/util/List;

    .line 15
    iput-object p3, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    .line 16
    iget-object p1, p0, Ljumio/dui/V;->c:Ljava/lang/Object;

    monitor-enter p1

    .line 17
    :try_start_0
    invoke-virtual {p0, p4}, Ljumio/dui/V;->a(Lcom/jumio/sdk/scanpart/JumioScanPart;)V

    .line 18
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p1

    .line 20
    sget-object p1, Lcom/jumio/sdk/enums/JumioScanStep;->SCAN_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object p3, Lcom/jumio/sdk/enums/JumioScanStep;->STARTED:Lcom/jumio/sdk/enums/JumioScanStep;

    filled-new-array {p1, p3}, [Lcom/jumio/sdk/enums/JumioScanStep;

    move-result-object p1

    .line 21
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 22
    iget-object p3, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object p4, Ljumio/dui/T;->h:Ljumio/dui/T;

    if-ne p3, p4, :cond_0

    iget-object p3, p0, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Ljumio/dui/V;->n:Z

    .line 24
    sget-object p1, Lcom/jumio/sdk/enums/JumioCredentialPart;->FRONT:Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 25
    iget-object p0, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string p3, "currentCredentialSubPart"

    invoke-virtual {p0, p3, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object p2

    :catchall_0
    move-exception p0

    .line 26
    monitor-exit p1

    throw p0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Received : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "JumioViewModel"

    invoke-static {v0, p0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 30
    iget-object v0, p0, Ljumio/dui/V;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Ljumio/dui/V;->b:Landroid/os/Handler;

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    invoke-virtual {p0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->cancel()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v1}, Ljumio/dui/V;->a(Lcom/jumio/sdk/scanpart/JumioScanPart;)V

    .line 34
    iget-object v2, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "currentRetryData"

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    iget-object v2, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "currentRejectData"

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/jumio/sdk/exceptions/SDKNotConfiguredException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :catch_0
    :try_start_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final a(Lcom/jumio/sdk/credentials/JumioIDCredential;Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)V
    .locals 6

    .line 38
    invoke-virtual {p1, p2, p3}, Lcom/jumio/sdk/credentials/JumioIDCredential;->setConfiguration(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)V

    .line 39
    iget-object p2, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "currentDocument"

    invoke-virtual {p2, v0, p3}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Credential parts "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioIDCredential;->getCredentialParts()Ljava/util/List;

    move-result-object v0

    new-instance v4, Lz81/p;

    const/16 p1, 0x15

    invoke-direct {v4, p1}, Lz81/p;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v5, 0x1f

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 41
    const-string p2, "JumioViewModel"

    invoke-static {p2, p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/jumio/sdk/scanpart/JumioScanPart;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljumio/dui/V;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-object p1, p0, Ljumio/dui/V;->g:Lcom/jumio/sdk/scanpart/JumioScanPart;

    .line 3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_1

    .line 27
    :cond_0
    iget-object v0, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    instance-of v1, v0, Lcom/jumio/sdk/credentials/JumioIDCredential;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/jumio/sdk/credentials/JumioIDCredential;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0, v0, p1, p2}, Ljumio/dui/V;->a(Lcom/jumio/sdk/credentials/JumioIDCredential;Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)V

    .line 29
    invoke-virtual {p0}, Ljumio/dui/V;->g()V

    return-void
.end method

.method public final b()V
    .locals 7

    .line 16
    iget-object v0, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/jumio/sdk/credentials/JumioCredential;->isComplete()Z

    move-result v0

    if-ne v0, v1, :cond_8

    .line 17
    iget-object v0, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/sdk/credentials/JumioCredential;->finish()V

    .line 18
    :cond_0
    iget-object v0, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "currentCredentialInfo"

    invoke-virtual {v0, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/credentials/JumioCredentialInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Lcom/jumio/sdk/credentials/JumioCredentialInfo;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    iget-object v4, p0, Ljumio/dui/V;->e:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/jumio/sdk/credentials/JumioCredentialInfo;

    invoke-virtual {v4}, Lcom/jumio/sdk/credentials/JumioCredentialInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 20
    iput-object v3, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    .line 21
    iget-object v0, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v1, Ljumio/dui/T;->p:Ljumio/dui/T;

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Ljumio/dui/V;->d:Lcom/jumio/sdk/controller/JumioController;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/jumio/sdk/controller/JumioController;->finish()V

    return-void

    .line 23
    :cond_2
    iget-object v0, p0, Ljumio/dui/V;->e:Ljava/util/List;

    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 25
    check-cast v5, Lcom/jumio/sdk/credentials/JumioCredentialInfo;

    .line 26
    invoke-virtual {v5}, Lcom/jumio/sdk/credentials/JumioCredentialInfo;->getId()Ljava/lang/String;

    move-result-object v5

    .line 27
    iget-object v6, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v6, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/jumio/sdk/credentials/JumioCredentialInfo;

    if-eqz v6, :cond_3

    .line 28
    invoke-virtual {v6}, Lcom/jumio/sdk/credentials/JumioCredentialInfo;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v3

    :goto_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, -0x1

    :goto_3
    add-int/2addr v4, v1

    .line 29
    iget-object v0, p0, Ljumio/dui/V;->e:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/credentials/JumioCredentialInfo;

    .line 30
    iget-object v4, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    iget-object v0, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/credentials/JumioCredentialInfo;

    if-eqz v0, :cond_6

    .line 32
    iget-object v2, p0, Ljumio/dui/V;->d:Lcom/jumio/sdk/controller/JumioController;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lcom/jumio/sdk/controller/JumioController;->start(Lcom/jumio/sdk/credentials/JumioCredentialInfo;)Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v3

    :cond_6
    iput-object v3, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    if-eqz v3, :cond_7

    .line 33
    invoke-virtual {v3}, Lcom/jumio/sdk/credentials/JumioCredential;->isConfigured()Z

    move-result v0

    if-ne v0, v1, :cond_7

    .line 34
    invoke-virtual {p0}, Ljumio/dui/V;->h()V

    return-void

    .line 35
    :cond_7
    invoke-virtual {p0}, Ljumio/dui/V;->j()V

    return-void

    .line 36
    :cond_8
    iget-object v0, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "currentCredentialPart"

    invoke-virtual {v0, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/enums/JumioCredentialPart;

    if-nez v0, :cond_9

    goto :goto_4

    .line 37
    :cond_9
    iget-object v2, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/jumio/sdk/credentials/JumioCredential;->getCredentialParts()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_4

    .line 38
    :cond_a
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    if-eqz v0, :cond_b

    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_b

    .line 40
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/enums/JumioCredentialPart;

    invoke-virtual {p0, v0}, Ljumio/dui/V;->b(Lcom/jumio/sdk/enums/JumioCredentialPart;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final b(Lcom/jumio/sdk/enums/JumioCredentialPart;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "currentCredentialPart"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ljumio/dui/V;->a()V

    .line 3
    :try_start_0
    iget-object v0, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p0}, Lcom/jumio/sdk/credentials/JumioCredential;->initScanPart(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Ljumio/dui/V;->a(Lcom/jumio/sdk/scanpart/JumioScanPart;)V

    .line 4
    invoke-virtual {p0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const/4 p1, -0x1

    goto :goto_1

    :cond_2
    sget-object p1, Ljumio/dui/U;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    .line 5
    iget-object p1, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v0, Ljumio/dui/T;->h:Ljumio/dui/T;

    invoke-virtual {p1, v0}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->start()V

    return-void

    .line 7
    :cond_3
    iget-object p1, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v0, Ljumio/dui/T;->j:Ljumio/dui/T;

    invoke-virtual {p1, v0}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 8
    :goto_2
    const-string v0, "JumioViewModel"

    invoke-static {v0, p1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    sget-object p1, Lcom/jumio/core/enums/ErrorCase;->PROCESS_CANT_BE_COMPLETED:Lcom/jumio/core/enums/ErrorCase;

    .line 10
    new-instance v0, Lcom/jumio/sdk/error/JumioError;

    .line 11
    invoke-virtual {p1}, Lcom/jumio/core/enums/ErrorCase;->getRetry()Z

    move-result v1

    .line 12
    invoke-virtual {p1}, Lcom/jumio/core/enums/ErrorCase;->getDomain()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-virtual {p0}, Landroidx/lifecycle/b;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {p1}, Lcom/jumio/core/enums/ErrorCase;->getMessage()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 14
    const-string v3, "N00001"

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/jumio/sdk/error/JumioError;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, v0}, Ljumio/dui/V;->onError(Lcom/jumio/sdk/error/JumioError;)V

    :cond_4
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Ljumio/dui/V;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->finish()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljumio/dui/V;->a(Lcom/jumio/sdk/scanpart/JumioScanPart;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final d()V
    .locals 3

    const-string v0, "JumioViewModel"

    :try_start_0
    invoke-virtual {p0}, Ljumio/dui/V;->c()V

    iget-object v1, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/jumio/sdk/credentials/JumioCredential;->getAddonPart()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Ljumio/dui/V;->a(Lcom/jumio/sdk/scanpart/JumioScanPart;)V

    invoke-virtual {p0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v2, Ljumio/dui/T;->l:Ljumio/dui/T;

    invoke-virtual {v1, v2}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljumio/dui/V;->b()V
    :try_end_0
    .catch Lcom/jumio/sdk/exceptions/SDKNotConfiguredException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public final e()Lcom/jumio/sdk/scanpart/JumioScanPart;
    .locals 2

    iget-object v0, p0, Ljumio/dui/V;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljumio/dui/V;->g:Lcom/jumio/sdk/scanpart/JumioScanPart;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "currentlySelectedCountry"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/sdk/credentials/JumioCredential;->getCredentialParts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/enums/JumioCredentialPart;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljumio/dui/V;->b(Lcom/jumio/sdk/enums/JumioCredentialPart;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "currentCredentialPart"

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "currentSelectionSkipped"

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    instance-of v1, v0, Lcom/jumio/sdk/credentials/JumioIDCredential;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/jumio/sdk/credentials/JumioIDCredential;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/jumio/sdk/credentials/JumioIDCredential;->getSupportedCountries()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/jumio/sdk/credentials/JumioIDCredential;->getPhysicalDocumentsForCountry(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/document/JumioDocument;

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    sget-object v1, Lcom/jumio/sdk/document/JumioDocumentType;->DRIVING_LICENSE:Lcom/jumio/sdk/document/JumioDocumentType;

    sget-object v2, Lcom/jumio/sdk/document/JumioDocumentVariant;->PLASTIC:Lcom/jumio/sdk/document/JumioDocumentVariant;

    sget-object v3, Lcom/jumio/sdk/enums/JumioCredentialPart;->FRONT:Lcom/jumio/sdk/enums/JumioCredentialPart;

    sget-object v4, Lcom/jumio/sdk/enums/JumioCredentialPart;->BACK:Lcom/jumio/sdk/enums/JumioCredentialPart;

    filled-new-array {v3, v4}, [Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/jumio/sdk/document/JumioPhysicalDocument;-><init>(Lcom/jumio/sdk/document/JumioDocumentType;Lcom/jumio/sdk/document/JumioDocumentVariant;Ljava/util/List;)V

    :goto_1
    iget-object v1, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "currentDocument"

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Ljumio/dui/V;->g()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljumio/dui/V;->d()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i()V
    .locals 5

    const-string v0, "currentCredentialInfo"

    const-string v1, "JumioViewModel"

    iget-object v2, p0, Ljumio/dui/V;->d:Lcom/jumio/sdk/controller/JumioController;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/jumio/sdk/controller/JumioController;->getUnconsentedItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    goto :goto_5

    :cond_0
    :try_start_0
    iget-object v2, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/jumio/sdk/credentials/JumioCredential;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "credential cancel failed"

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_0
    invoke-static {v1, v2}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v2, p0, Ljumio/dui/V;->e:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/sdk/credentials/JumioCredentialInfo;

    iget-object v4, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v4, v0, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/credentials/JumioCredentialInfo;

    if-eqz v0, :cond_3

    iget-object v2, p0, Ljumio/dui/V;->d:Lcom/jumio/sdk/controller/JumioController;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lcom/jumio/sdk/controller/JumioController;->start(Lcom/jumio/sdk/credentials/JumioCredentialInfo;)Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput-object v0, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/jumio/sdk/credentials/JumioCredential;->isConfigured()Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Ljumio/dui/V;->h()V

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Ljumio/dui/V;->j()V

    :goto_5
    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "currentSelectionSkipped"

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    instance-of v1, v0, Lcom/jumio/sdk/credentials/JumioIDCredential;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_0

    check-cast v0, Lcom/jumio/sdk/credentials/JumioIDCredential;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/jumio/sdk/credentials/JumioIDCredential;->getSuggestedCountry()Ljava/lang/String;

    move-result-object v1

    const-string v2, "currentlySelectedCountry"

    if-eqz v1, :cond_2

    iget-object v0, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v1, Ljumio/dui/T;->c:Ljumio/dui/T;

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/jumio/sdk/credentials/JumioIDCredential;->getSupportedCountries()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    invoke-virtual {v0}, Lcom/jumio/sdk/credentials/JumioIDCredential;->getSupportedCountries()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v1, Ljumio/dui/T;->c:Ljumio/dui/T;

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v1, Ljumio/dui/T;->f:Ljumio/dui/T;

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v1, v0, Lcom/jumio/sdk/credentials/JumioDocumentCredential;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    iget-object v0, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v1, Ljumio/dui/T;->g:Ljumio/dui/T;

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    sget-object v0, Lcom/jumio/core/enums/ErrorCase;->PROCESS_CANT_BE_COMPLETED:Lcom/jumio/core/enums/ErrorCase;

    new-instance v1, Lcom/jumio/sdk/error/JumioError;

    invoke-virtual {v0}, Lcom/jumio/core/enums/ErrorCase;->getRetry()Z

    move-result v2

    invoke-virtual {v0}, Lcom/jumio/core/enums/ErrorCase;->getDomain()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/lifecycle/b;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v0}, Lcom/jumio/core/enums/ErrorCase;->getMessage()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "N00002"

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/jumio/sdk/error/JumioError;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljumio/dui/V;->onError(Lcom/jumio/sdk/error/JumioError;)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    const-string v0, "onCleared"

    invoke-static {v0}, Ljumio/dui/V;->a(Ljava/lang/String;)V

    iget-object v0, p0, Ljumio/dui/V;->d:Lcom/jumio/sdk/controller/JumioController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/sdk/controller/JumioController;->isComplete()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljumio/dui/V;->d:Lcom/jumio/sdk/controller/JumioController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/sdk/controller/JumioController;->stop()V

    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final onError(Lcom/jumio/sdk/error/JumioError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jumio/sdk/error/JumioError;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/jumio/sdk/error/JumioError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljumio/dui/V;->a(Ljava/lang/String;)V

    iget-object v0, p0, Ljumio/dui/V;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFinished(Lcom/jumio/sdk/result/JumioResult;)V
    .locals 1

    const-string v0, "onFinished"

    invoke-static {v0}, Ljumio/dui/V;->a(Ljava/lang/String;)V

    iget-object v0, p0, Ljumio/dui/V;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onInitialized(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    iput-object p1, p0, Ljumio/dui/V;->e:Ljava/util/List;

    iget-object v0, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "consentItems"

    invoke-virtual {v0, v1, p2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInitialized: consent items , size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "JumioViewModel"

    invoke-static {v0, p2}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "onInitialized: credentials received , size: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "SdkState: ViewModel set START"

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;)V

    iget-object p1, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object p2, Ljumio/dui/T;->a:Ljumio/dui/T;

    invoke-virtual {p1, p2}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScanStep(Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScanStep: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljumio/dui/V;->a(Ljava/lang/String;)V

    sget-object v0, Ljumio/dui/U;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "currentDocument"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    instance-of v0, p2, Lcom/jumio/sdk/document/JumioDocumentInfo;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/jumio/sdk/document/JumioDocumentInfo;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    iput-object p2, p0, Ljumio/dui/V;->o:Lcom/jumio/sdk/document/JumioDocumentInfo;

    goto/16 :goto_6

    :pswitch_1
    iget-object p2, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {p2, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jumio/sdk/document/JumioDocument;

    instance-of p2, p2, Lcom/jumio/sdk/document/JumioDigitalDocument;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v2

    :goto_1
    sget-object v0, Lcom/jumio/sdk/enums/JumioScanMode;->FILE:Lcom/jumio/sdk/enums/JumioScanMode;

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v0, Ljumio/dui/T;->m:Ljumio/dui/T;

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    instance-of v0, p2, Lcom/jumio/sdk/enums/JumioCredentialPart;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/jumio/sdk/enums/JumioCredentialPart;

    goto :goto_2

    :cond_2
    move-object p2, v2

    :goto_2
    if-eqz p2, :cond_5

    iget-object v0, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "currentCredentialSubPart"

    invoke-virtual {v0, v3, p2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    check-cast p2, Ljava/util/Map;

    iget-object v0, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "currentRejectData"

    invoke-virtual {v0, v3, p2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {p2, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "reject reason: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/jumio/sdk/enums/JumioCredentialPart;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljumio/dui/V;->a(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    check-cast p2, Lcom/jumio/sdk/retry/JumioRetryReason;

    iget-object v0, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "currentRetryData"

    invoke-virtual {v0, v3, p2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "retry reason: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/retry/JumioRetryReason;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/jumio/sdk/retry/JumioRetryReason;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_3
    move-object v0, v2

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljumio/dui/V;->a(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "retry message: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/retry/JumioRetryReason;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/jumio/sdk/retry/JumioRetryReason;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_4
    move-object v0, v2

    :goto_5
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljumio/dui/V;->a(Ljava/lang/String;)V

    iget-object p2, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    instance-of p2, p2, Lcom/jumio/sdk/credentials/JumioFaceCredential;

    if-eqz p2, :cond_5

    const-string p2, "SdkState: ViewModel set FACE_RETRY"

    invoke-static {p2}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;)V

    iget-object p2, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v0, Ljumio/dui/T;->k:Ljumio/dui/T;

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_6
    iget-object p2, p0, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->NEXT_PART:Lcom/jumio/sdk/enums/JumioScanStep;

    if-ne p2, v0, :cond_6

    sget-object p2, Lcom/jumio/sdk/enums/JumioScanStep;->STARTED:Lcom/jumio/sdk/enums/JumioScanStep;

    if-ne p1, p2, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object p2, p0, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ljumio/dui/T;->h:Ljumio/dui/T;

    if-ne p2, v0, :cond_9

    sget-object p2, Lcom/jumio/sdk/enums/JumioScanStep;->CONFIRMATION_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    if-ne p1, p2, :cond_7

    iget-object p2, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v0, Ljumio/dui/T;->m:Ljumio/dui/T;

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    sget-object p2, Lcom/jumio/sdk/enums/JumioScanStep;->REJECT_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    if-ne p1, p2, :cond_9

    iget-object p2, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    instance-of v0, p2, Lcom/jumio/sdk/credentials/JumioIDCredential;

    if-eqz v0, :cond_8

    iget-object p2, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v0, Ljumio/dui/T;->n:Ljumio/dui/T;

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    instance-of p2, p2, Lcom/jumio/sdk/credentials/JumioFaceCredential;

    if-eqz p2, :cond_9

    iget-object p2, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v0, Ljumio/dui/T;->k:Ljumio/dui/T;

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    :cond_9
    :goto_7
    iget-object p2, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    instance-of p2, p2, Lcom/jumio/sdk/credentials/JumioIDCredential;

    if-eqz p2, :cond_c

    iget-object p2, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {p2, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jumio/sdk/document/JumioDocument;

    instance-of p2, p2, Lcom/jumio/sdk/document/JumioDigitalDocument;

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v2

    :cond_a
    sget-object p2, Lcom/jumio/sdk/enums/JumioScanMode;->FILE:Lcom/jumio/sdk/enums/JumioScanMode;

    if-ne v2, p2, :cond_c

    sget-object p2, Lcom/jumio/sdk/enums/JumioScanStep;->REJECT_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    if-eq p1, p2, :cond_b

    sget-object p2, Lcom/jumio/sdk/enums/JumioScanStep;->RETRY:Lcom/jumio/sdk/enums/JumioScanStep;

    if-ne p1, p2, :cond_c

    :cond_b
    iget-object p2, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v0, Ljumio/dui/T;->n:Ljumio/dui/T;

    invoke-virtual {p2, v0}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    sget-object p2, Lcom/jumio/sdk/enums/JumioScanStep;->CAN_FINISH:Lcom/jumio/sdk/enums/JumioScanStep;

    if-ne p1, p2, :cond_e

    iget-object p1, p0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    instance-of p1, p1, Lcom/jumio/sdk/credentials/JumioIDCredential;

    if-eqz p1, :cond_d

    iget-object p1, p0, Ljumio/dui/V;->b:Landroid/os/Handler;

    const/16 p2, 0x3e8

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_d
    invoke-virtual {p0}, Ljumio/dui/V;->d()V

    :cond_e
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpdate(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onJumioUpdateType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljumio/dui/V;->a(Ljava/lang/String;)V

    iget-object v0, p0, Ljumio/dui/V;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
