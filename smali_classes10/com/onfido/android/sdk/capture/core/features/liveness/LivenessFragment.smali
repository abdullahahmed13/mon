.class public final Lcom/onfido/android/sdk/capture/core/features/liveness/LivenessFragment;
.super Lcom/onfido/android/sdk/capture/core/config/FlowFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/core/features/liveness/LivenessFragment$Launcher;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\nB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016R\u001c\u0010\u0003\u001a\u0010\u0012\u000c\u0012\n \u0006*\u0004\u0018\u00010\u00050\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/core/features/liveness/LivenessFragment;",
        "Lcom/onfido/android/sdk/capture/core/config/FlowFragment;",
        "()V",
        "onfidoLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "kotlin.jvm.PlatformType",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "Launcher",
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


# instance fields
.field private final onfidoLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget v0, Lcom/onfido/android/sdk/capture/R$layout;->onfido_fragment_document_capture:I

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/core/config/FlowFragment;-><init>(I)V

    sget-object v0, Lcom/onfido/android/sdk/capture/core/features/liveness/LivenessFragment$Launcher;->INSTANCE:Lcom/onfido/android/sdk/capture/core/features/liveness/LivenessFragment$Launcher;

    new-instance v1, Lav1/a;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lav1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/core/features/liveness/LivenessFragment;->onfidoLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static synthetic J0(Lcom/onfido/android/sdk/capture/core/features/liveness/LivenessFragment;Lcom/onfido/android/sdk/capture/core/config/Flow$Result;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/core/features/liveness/LivenessFragment;->onfidoLauncher$lambda$0(Lcom/onfido/android/sdk/capture/core/features/liveness/LivenessFragment;Lcom/onfido/android/sdk/capture/core/config/Flow$Result;)V

    return-void
.end method

.method private static final onfidoLauncher$lambda$0(Lcom/onfido/android/sdk/capture/core/features/liveness/LivenessFragment;Lcom/onfido/android/sdk/capture/core/config/Flow$Result;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/core/config/FlowFragment;->finishFlow(Lcom/onfido/android/sdk/capture/core/config/Flow$Result;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/core/features/liveness/LivenessFragment;->onfidoLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_0
    return-void
.end method
