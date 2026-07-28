.class public final Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder$Companion;,
        Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder$Holder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u000f2\u00020\u0001:\u0002\u000f\u0010B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001d\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\nJ\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0004H\u0007J\u0006\u0010\u000e\u001a\u00020\u000cR\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder;",
        "",
        "()V",
        "component",
        "Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponent;",
        "getComponent",
        "sdkComponent",
        "Lcom/onfido/android/sdk/capture/common/di/SdkComponent;",
        "motionOptions",
        "Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;",
        "getComponent$onfido_capture_sdk_core_release",
        "init",
        "",
        "hostComponent",
        "onDestroy",
        "Companion",
        "Holder",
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


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private component:Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder;->Companion:Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder$Companion;

    sget-object v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder$Companion$instance$2;->INSTANCE:Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final getInstance()Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder;->Companion:Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder$Companion;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder$Companion;->getInstance()Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder;

    move-result-object v0

    return-object v0
.end method

.method private final init(Lcom/onfido/android/sdk/capture/common/di/SdkComponent;Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/DaggerMotionHostComponent;->builder()Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/DaggerMotionHostComponent$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/DaggerMotionHostComponent$Builder;->sdkComponent(Lcom/onfido/android/sdk/capture/common/di/SdkComponent;)Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/DaggerMotionHostComponent$Builder;

    move-result-object p1

    new-instance v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostModule;

    invoke-direct {v0, p2}, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostModule;-><init>(Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;)V

    invoke-virtual {p1, v0}, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/DaggerMotionHostComponent$Builder;->motionHostModule(Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostModule;)Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/DaggerMotionHostComponent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/DaggerMotionHostComponent$Builder;->build()Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponent;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder;->component:Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponent;

    return-void
.end method


# virtual methods
.method public final getComponent$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/common/di/SdkComponent;Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;)Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponent;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/common/di/SdkComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder;->component:Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponent;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder;->init(Lcom/onfido/android/sdk/capture/common/di/SdkComponent;Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder;->component:Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponent;

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final init(Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponent;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder;->component:Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponent;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponentHolder;->component:Lcom/onfido/android/sdk/capture/component/active/video/capture/di/host/MotionHostComponent;

    return-void
.end method
