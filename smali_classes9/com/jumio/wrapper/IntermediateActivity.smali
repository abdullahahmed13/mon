.class public abstract Lcom/jumio/wrapper/IntermediateActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;
.implements Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/wrapper/IntermediateActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008&\u0018\u0000 K2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001KB\u0005\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010!\u001a\u00020\"H\u0002J\u0008\u0010#\u001a\u00020\"H\u0002J\u0018\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\'H&J\u0010\u0010(\u001a\u00020\u001c2\u0006\u0010)\u001a\u00020*H\u0016J\u001a\u0010+\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u001a2\u0008\u0010,\u001a\u0004\u0018\u00010-H&J\u001a\u0010.\u001a\u00020\"2\u0006\u0010/\u001a\u00020\r2\u0008\u00100\u001a\u0004\u0018\u00010\u001aH\u0002J\u0010\u00101\u001a\u00020\"2\u0006\u00102\u001a\u000203H\u0016J\u0012\u00104\u001a\u00020\"2\u0008\u00105\u001a\u0004\u0018\u000106H\u0014J\u0008\u00107\u001a\u00020\"H\u0014J\u0008\u00108\u001a\u00020\"H\u0014J\u0008\u00109\u001a\u00020\"H\u0014J\u0010\u0010:\u001a\u00020\"2\u0006\u0010;\u001a\u000206H\u0014J*\u0010<\u001a\u00020\"2\u0008\u0010=\u001a\u0004\u0018\u00010>2\u0006\u0010?\u001a\u00020\r2\u0006\u0010@\u001a\u00020\r2\u0006\u0010A\u001a\u00020BH\u0016J\u001a\u0010C\u001a\u00020\"2\u0008\u0010=\u001a\u0004\u0018\u00010>2\u0006\u0010D\u001a\u00020\rH\u0016J\"\u0010E\u001a\u00020\"2\u0008\u0010=\u001a\u0004\u0018\u00010>2\u0006\u0010?\u001a\u00020\r2\u0006\u0010@\u001a\u00020\rH\u0016J*\u0010F\u001a\u00020\"2\u0008\u0010=\u001a\u0004\u0018\u00010>2\u0006\u0010G\u001a\u00020\r2\u0006\u0010H\u001a\u00020\u001c2\u0006\u0010A\u001a\u00020BH\u0016J\u0010\u0010I\u001a\u00020\"2\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0008\u0010J\u001a\u00020\"H\u0002R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006L"
    }
    d2 = {
        "Lcom/jumio/wrapper/IntermediateActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/os/Handler$Callback;",
        "Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;",
        "()V",
        "bearerToken",
        "",
        "getBearerToken",
        "()Ljava/lang/String;",
        "btnQuit",
        "Landroid/widget/ImageButton;",
        "customThemeId",
        "",
        "dataCenter",
        "Lcom/jumio/core/enums/JumioDataCenter;",
        "getDataCenter",
        "()Lcom/jumio/core/enums/JumioDataCenter;",
        "job",
        "Lkotlinx/coroutines/Job;",
        "loadingView",
        "Lcom/jumio/defaultui/view/LoadingView;",
        "rootContainer",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "sdk4Launcher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "sdkStarted",
        "",
        "startLock",
        "Ljava/lang/Object;",
        "tokenHandler",
        "Landroid/os/Handler;",
        "displayNetworkError",
        "",
        "getToken",
        "handleCancel",
        "intent",
        "error",
        "Lcom/jumio/sdk/error/JumioError;",
        "handleMessage",
        "msg",
        "Landroid/os/Message;",
        "handleResult",
        "result",
        "Lcom/jumio/sdk/result/JumioResult;",
        "handleSDK4Result",
        "resultCode",
        "data",
        "onClick",
        "v",
        "Landroid/view/View;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onPause",
        "onResume",
        "onSaveInstanceState",
        "outState",
        "onTransitionChange",
        "motionLayout",
        "Landroidx/constraintlayout/motion/widget/MotionLayout;",
        "startId",
        "endId",
        "progress",
        "",
        "onTransitionCompleted",
        "currentId",
        "onTransitionStarted",
        "onTransitionTrigger",
        "triggerId",
        "positive",
        "startSDK4",
        "userCancel",
        "Companion",
        "legacy-wrapper_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/wrapper/IntermediateActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_API_SECRET:Ljava/lang/String; = "API_SECRET"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_API_TOKEN:Ljava/lang/String; = "API_TOKEN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_BEARER_TOKEN:Ljava/lang/String; = "BEARER_TOKEN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_DATACENTER:Ljava/lang/String; = "DATACENTER"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_MODEL:Ljava/lang/String; = "SettingsModel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private btnQuit:Landroid/widget/ImageButton;

.field private customThemeId:I

.field private job:Lkotlinx/coroutines/Job;

.field private loadingView:Lcom/jumio/defaultui/view/LoadingView;

.field private rootContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private sdk4Launcher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private sdkStarted:Z

.field private startLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tokenHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/wrapper/IntermediateActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/wrapper/IntermediateActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/wrapper/IntermediateActivity;->Companion:Lcom/jumio/wrapper/IntermediateActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->startLock:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic X(Lcom/jumio/wrapper/IntermediateActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/jumio/wrapper/IntermediateActivity;->onResume$lambda$3(Lcom/jumio/wrapper/IntermediateActivity;)V

    return-void
.end method

.method public static synthetic Y(Lcom/jumio/wrapper/IntermediateActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/wrapper/IntermediateActivity;->onCreate$lambda$0(Lcom/jumio/wrapper/IntermediateActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final synthetic access$getStartLock$p(Lcom/jumio/wrapper/IntermediateActivity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/jumio/wrapper/IntermediateActivity;->startLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$startSDK4(Lcom/jumio/wrapper/IntermediateActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jumio/wrapper/IntermediateActivity;->startSDK4(Ljava/lang/String;)V

    return-void
.end method

.method private final displayNetworkError()V
    .locals 7

    iget-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/jumio/defaultui/view/LoadingView$ErrorState;

    new-instance v2, Lcom/jumio/core/error/Error;

    sget-object v3, Lcom/jumio/core/enums/ErrorCase;->GENERAL_NETWORK_ERROR:Lcom/jumio/core/enums/ErrorCase;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Lcom/jumio/core/error/Error;-><init>(Lcom/jumio/core/enums/ErrorCase;II)V

    invoke-virtual {v2, p0}, Lcom/jumio/core/error/Error;->getJumioError(Landroid/content/Context;)Lcom/jumio/sdk/error/JumioError;

    move-result-object v2

    sget v3, Lcom/jumio/defaultui/R$string;->jumio_error_connection_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, p0}, Lcom/jumio/defaultui/view/LoadingView$ErrorState;-><init>(Lcom/jumio/sdk/error/JumioError;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/LoadingView;->update(Lcom/jumio/defaultui/view/LoadingView$State;)V

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x64

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/jumio/defaultui/view/LoadingView;->show$default(Lcom/jumio/defaultui/view/LoadingView;Landroid/animation/AnimatorListenerAdapter;IJILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final getBearerToken()Ljava/lang/String;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/callsign/sdk/internal/z0;->v(Landroid/os/Bundle;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "BEARER_TOKEN"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getDataCenter()Lcom/jumio/core/enums/JumioDataCenter;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/callsign/sdk/internal/z0;->h(Landroid/os/Bundle;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/enums/JumioDataCenter;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "DATACENTER"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    instance-of v1, v0, Lcom/jumio/core/enums/JumioDataCenter;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/jumio/core/enums/JumioDataCenter;

    return-object v0

    :cond_2
    return-object v2
.end method

.method private final declared-synchronized getToken()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->job:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/jumio/wrapper/token/TokenConfig;

    const-string v3, "API_TOKEN"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v4, "API_SECRET"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-direct {p0}, Lcom/jumio/wrapper/IntermediateActivity;->getDataCenter()Lcom/jumio/core/enums/JumioDataCenter;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, Lcom/jumio/core/enums/JumioDataCenter;->US:Lcom/jumio/core/enums/JumioDataCenter;

    :cond_3
    const-string v6, "SettingsModel"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    move-object v6, v0

    const-string v0, "1.0.0"

    invoke-static {p0, v0}, Lcom/jumio/wrapper/token/ConnectionHelper;->userAgent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/jumio/wrapper/token/TokenConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/jumio/core/enums/JumioDataCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->tokenHandler:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, Lcom/jumio/wrapper/token/TokenHelper;->configure(Lcom/jumio/wrapper/token/TokenConfig;Landroid/os/Handler;)Lkotlinx/coroutines/Job;

    move-result-object v1

    :cond_5
    iput-object v1, p0, Lcom/jumio/wrapper/IntermediateActivity;->job:Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final handleSDK4Result(ILandroid/content/Intent;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "com.jumio.defaultui.JumioActivity.EXTRA_RESULT"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    const/4 v5, 0x0

    if-lt v3, v4, :cond_1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/callsign/sdk/internal/z0;->g(Landroid/content/Intent;)Ljava/io/Serializable;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/jumio/sdk/result/JumioResult;

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v5

    :goto_0
    instance-of v2, v1, Lcom/jumio/sdk/result/JumioResult;

    if-eqz v2, :cond_3

    move-object v5, v1

    check-cast v5, Lcom/jumio/sdk/result/JumioResult;

    :cond_3
    :goto_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1, v5}, Lcom/jumio/wrapper/IntermediateActivity;->handleResult(Landroid/content/Intent;Lcom/jumio/sdk/result/JumioResult;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    iget-object v4, v0, Lcom/jumio/wrapper/IntermediateActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v4, :cond_5

    new-instance v5, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v6, Lcom/jumio/defaultui/view/LoadingView$ViewState;->SUCCESS:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    sget v3, Lcom/jumio/defaultui/R$string;->jumio_uploading_success:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v8, ""

    const/4 v9, 0x0

    const/16 v12, 0x38

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v5}, Lcom/jumio/defaultui/view/LoadingView;->update(Lcom/jumio/defaultui/view/LoadingView$State;)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x5

    invoke-static/range {v4 .. v10}, Lcom/jumio/defaultui/view/LoadingView;->show$default(Lcom/jumio/defaultui/view/LoadingView;Landroid/animation/AnimatorListenerAdapter;IJILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v11, v0, Lcom/jumio/wrapper/IntermediateActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v11, :cond_5

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x5

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lcom/jumio/defaultui/view/LoadingView;->hide$default(Lcom/jumio/defaultui/view/LoadingView;Landroid/animation/AnimatorListenerAdapter;IJILjava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/jumio/wrapper/IntermediateActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-direct {p0, v0, p1}, Lcom/jumio/wrapper/IntermediateActivity;->handleSDK4Result(ILandroid/content/Intent;)V

    return-void
.end method

.method private static final onResume$lambda$3(Lcom/jumio/wrapper/IntermediateActivity;)V
    .locals 2

    iget-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/LoadingView;->setPause(Z)V

    :goto_0
    iget-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->rootContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    sget v1, Lcom/jumio/defaultui/R$id;->ml_loading_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V

    :cond_1
    return-void
.end method

.method private final startSDK4(Ljava/lang/String;)V
    .locals 9

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/jumio/defaultui/JumioActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.jumio.defaultui.JumioActivity.EXTRA_TOKEN"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/jumio/wrapper/IntermediateActivity;->getDataCenter()Lcom/jumio/core/enums/JumioDataCenter;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.jumio.defaultui.JumioActivity.EXTRA_DATACENTER"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget p1, p0, Lcom/jumio/wrapper/IntermediateActivity;->customThemeId:I

    if-eqz p1, :cond_0

    const-string v1, "com.jumio.defaultui.JumioActivity.EXTRA_CUSTOM_THEME"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/jumio/wrapper/IntermediateActivity;->sdkStarted:Z

    iget-object p1, p0, Lcom/jumio/wrapper/IntermediateActivity;->sdk4Launcher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-static {p0, v1, v1}, Landroidx/core/app/e;->a(Landroid/content/Context;II)Landroidx/core/app/e;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_1
    iget-object v2, p0, Lcom/jumio/wrapper/IntermediateActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v2, :cond_2

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/jumio/defaultui/view/LoadingView;->hide$default(Lcom/jumio/defaultui/view/LoadingView;Landroid/animation/AnimatorListenerAdapter;IJILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final userCancel()V
    .locals 7

    iget-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Lcom/jumio/core/error/Error;

    sget-object v2, Lcom/jumio/core/enums/ErrorCase;->CANCEL_TYPE_USER:Lcom/jumio/core/enums/ErrorCase;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/jumio/core/error/Error;-><init>(Lcom/jumio/core/enums/ErrorCase;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, p0}, Lcom/jumio/core/error/Error;->getJumioError(Landroid/content/Context;)Lcom/jumio/sdk/error/JumioError;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/jumio/wrapper/IntermediateActivity;->handleCancel(Landroid/content/Intent;Lcom/jumio/sdk/error/JumioError;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public abstract handleCancel(Landroid/content/Intent;Lcom/jumio/sdk/error/JumioError;)V
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/sdk/error/JumioError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->job:Lkotlinx/coroutines/Job;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Lcom/jumio/wrapper/token/TokenResult;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lcom/jumio/wrapper/token/TokenResult;

    invoke-virtual {p1}, Lcom/jumio/wrapper/token/TokenResult;->component1()Z

    move-result v1

    invoke-virtual {p1}, Lcom/jumio/wrapper/token/TokenResult;->component2()Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_1

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Ljg3/e;->c:Ljg3/e;

    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    new-instance v2, Lcom/jumio/wrapper/IntermediateActivity$handleMessage$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/jumio/wrapper/IntermediateActivity$handleMessage$1;-><init>(Lcom/jumio/wrapper/IntermediateActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v0, v0, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p1, p0, Lcom/jumio/wrapper/IntermediateActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v1, Lcom/jumio/defaultui/view/LoadingView$ViewState;->STOPPED:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    sget v2, Lcom/jumio/defaultui/R$string;->jumio_loading_title:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/jumio/defaultui/view/LoadingView;->update(Lcom/jumio/defaultui/view/LoadingView$State;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/jumio/wrapper/IntermediateActivity;->displayNetworkError()V

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public abstract handleResult(Landroid/content/Intent;Lcom/jumio/sdk/result/JumioResult;)I
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/jumio/defaultui/R$id;->ib_quit:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/jumio/wrapper/IntermediateActivity;->userCancel()V

    return-void

    :cond_0
    sget v0, Lcom/jumio/defaultui/R$id;->btn_retry:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/jumio/wrapper/IntermediateActivity;->getToken()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->startLock:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->tokenHandler:Landroid/os/Handler;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lav1/a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lav1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->sdk4Launcher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {}, Lcom/jumio/core/util/DeviceUtilKt;->getDeviceUtil()Lcom/jumio/core/interfaces/DeviceUtilInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/jumio/core/interfaces/DeviceUtilInterface;->isDebug(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "com.jumio.defaultui.JumioActivity.EXTRA_CUSTOM_THEME"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->customThemeId:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/pm/ActivityInfo;->getThemeResource()I

    move-result v1

    :cond_3
    iput v1, p0, Lcom/jumio/wrapper/IntermediateActivity;->customThemeId:I

    :goto_1
    sget v0, Lcom/jumio/sdk3wrapper/R$layout;->activity_intermediate:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget v0, Lcom/jumio/sdk3wrapper/R$id;->root_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->rootContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/jumio/defaultui/view/LoadingView;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget v3, Lcom/jumio/sdk3wrapper/R$id;->jumio_loadingView:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    invoke-direct {v1, p0, v0}, Lcom/jumio/defaultui/view/LoadingView;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    iput-object v1, p0, Lcom/jumio/wrapper/IntermediateActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    sget v0, Lcom/jumio/sdk3wrapper/R$id;->ib_quit:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->btnQuit:Landroid/widget/ImageButton;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    sget v1, Lcom/jumio/defaultui/R$string;->jumio_accessibility_quit_scan:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->btnQuit:Landroid/widget/ImageButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    if-eqz p1, :cond_7

    const-string v0, "sdkStarted"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, p0, Lcom/jumio/wrapper/IntermediateActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v3, :cond_8

    new-instance v4, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v5, Lcom/jumio/defaultui/view/LoadingView$ViewState;->PROGRESS:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    sget p1, Lcom/jumio/defaultui/R$string;->jumio_loading_title:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3c

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Lcom/jumio/defaultui/view/LoadingView;->update(Lcom/jumio/defaultui/view/LoadingView$State;)V

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x7

    invoke-static/range {v3 .. v9}, Lcom/jumio/defaultui/view/LoadingView;->show$default(Lcom/jumio/defaultui/view/LoadingView;Landroid/animation/AnimatorListenerAdapter;IJILjava/lang/Object;)V

    :cond_8
    invoke-direct {p0}, Lcom/jumio/wrapper/IntermediateActivity;->getBearerToken()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-direct {p0, p1}, Lcom/jumio/wrapper/IntermediateActivity;->startSDK4(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_9
    if-nez v2, :cond_a

    invoke-direct {p0}, Lcom/jumio/wrapper/IntermediateActivity;->getToken()V

    :cond_a
    :goto_4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->tokenHandler:Landroid/os/Handler;

    iput-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->sdk4Launcher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/LoadingView;->setPause(Z)V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->rootContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/react/modules/debug/b;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lcom/facebook/react/modules/debug/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "sdkStarted"

    iget-boolean v1, p0, Lcom/jumio/wrapper/IntermediateActivity;->sdkStarted:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onTransitionChange(Landroidx/constraintlayout/motion/widget/MotionLayout;IIF)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/jumio/defaultui/view/LoadingView;->onTransitionChange(Landroidx/constraintlayout/motion/widget/MotionLayout;IIF)V

    :cond_0
    iget-object p1, p0, Lcom/jumio/wrapper/IntermediateActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/LoadingView;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Lcom/jumio/defaultui/view/LoadingView$ViewState;->STOPPED:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/jumio/wrapper/IntermediateActivity;->startLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/jumio/wrapper/IntermediateActivity;->startLock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_2
    return-void
.end method

.method public onTransitionCompleted(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/jumio/defaultui/view/LoadingView;->onTransitionCompleted(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    :cond_0
    return-void
.end method

.method public onTransitionStarted(Landroidx/constraintlayout/motion/widget/MotionLayout;II)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/jumio/defaultui/view/LoadingView;->onTransitionStarted(Landroidx/constraintlayout/motion/widget/MotionLayout;II)V

    :cond_0
    return-void
.end method

.method public onTransitionTrigger(Landroidx/constraintlayout/motion/widget/MotionLayout;IZF)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/wrapper/IntermediateActivity;->loadingView:Lcom/jumio/defaultui/view/LoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/jumio/defaultui/view/LoadingView;->onTransitionTrigger(Landroidx/constraintlayout/motion/widget/MotionLayout;IZF)V

    :cond_0
    return-void
.end method
