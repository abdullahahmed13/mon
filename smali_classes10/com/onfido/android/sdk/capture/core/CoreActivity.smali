.class public final Lcom/onfido/android/sdk/capture/core/CoreActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0014J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/core/CoreActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "()V",
        "attachBaseContext",
        "",
        "newBase",
        "Landroid/content/Context;",
        "navigateTo",
        "flow",
        "Lcom/onfido/android/sdk/FlowConfig;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private final navigateTo(Lcom/onfido/android/sdk/FlowConfig;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v0}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/fragment/app/FragmentTransaction;->r:Z

    sget v1, Lcom/onfido/android/sdk/capture/R$id;->container:I

    invoke-interface {p1}, Lcom/onfido/android/sdk/FlowConfig;->createFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->d()I

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/google/android/play/core/splitcompat/SplitCompat;->installActivity(Landroid/content/Context;)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lcom/onfido/android/sdk/capture/R$layout;->onfido_activity_core:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "configuration"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/FlowConfig;

    invoke-interface {v0}, Lcom/onfido/android/sdk/FlowConfig;->getLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-interface {v0}, Lcom/onfido/android/sdk/FlowConfig;->getEnterpriseFeatures()Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

    move-result-object v2

    invoke-interface {v0}, Lcom/onfido/android/sdk/FlowConfig;->getBackgroundRunDisabled()Z

    move-result v3

    sget-object v4, Lcom/onfido/android/sdk/capture/OnfidoConfig;->Companion:Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;

    invoke-virtual {v4, p0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;->builder(Landroid/content/Context;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v4

    invoke-interface {v0}, Lcom/onfido/android/sdk/FlowConfig;->getSdkToken()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v5, v6, v7, v6}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withSDKToken$default(Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;Ljava/lang/String;Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v4

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withLocale(Ljava/util/Locale;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v4, v2}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withEnterpriseFeatures(Lcom/onfido/android/sdk/capture/EnterpriseFeatures;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    :cond_1
    if-nez v3, :cond_2

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->exitWhenSentToBackground()Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    :cond_2
    instance-of v1, v0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig;

    if-nez v1, :cond_3

    invoke-virtual {v4, v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withWorkflowConfig(Lcom/onfido/android/sdk/FlowConfig;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    :cond_3
    invoke-interface {v0}, Lcom/onfido/android/sdk/FlowConfig;->getTheme()Lcom/onfido/android/sdk/capture/OnfidoTheme;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withTheme(Lcom/onfido/android/sdk/capture/OnfidoTheme;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->build()Lcom/onfido/android/sdk/capture/OnfidoConfig;

    move-result-object v1

    sget-object v2, Lcom/onfido/android/sdk/capture/common/SdkController;->Companion:Lcom/onfido/android/sdk/capture/common/SdkController$Companion;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/common/SdkController$Companion;->getInstance()Lcom/onfido/android/sdk/capture/common/SdkController;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v0}, Lcom/onfido/android/sdk/capture/common/SdkController;->init(Landroid/content/Context;Lcom/onfido/android/sdk/capture/OnfidoConfig;Lcom/onfido/android/sdk/FlowConfig;)V

    if-nez p1, :cond_4

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/core/CoreActivity;->navigateTo(Lcom/onfido/android/sdk/FlowConfig;)V

    :cond_4
    return-void
.end method
