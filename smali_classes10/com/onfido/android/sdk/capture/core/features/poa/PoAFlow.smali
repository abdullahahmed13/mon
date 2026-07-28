.class public final Lcom/onfido/android/sdk/capture/core/features/poa/PoAFlow;
.super Lcom/onfido/android/sdk/capture/core/config/Flow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/core/features/poa/PoAFlow$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0007B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/core/features/poa/PoAFlow;",
        "Lcom/onfido/android/sdk/capture/core/config/Flow;",
        "()V",
        "createFragment",
        "Lcom/onfido/android/sdk/capture/core/config/FlowFragment;",
        "previousFlowResult",
        "Lcom/onfido/android/sdk/capture/core/config/Flow$Result;",
        "Result",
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
.field public static final INSTANCE:Lcom/onfido/android/sdk/capture/core/features/poa/PoAFlow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/core/features/poa/PoAFlow;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/core/features/poa/PoAFlow;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/core/features/poa/PoAFlow;->INSTANCE:Lcom/onfido/android/sdk/capture/core/features/poa/PoAFlow;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/core/config/Flow;-><init>()V

    return-void
.end method


# virtual methods
.method public createFragment(Lcom/onfido/android/sdk/capture/core/config/Flow$Result;)Lcom/onfido/android/sdk/capture/core/config/FlowFragment;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostFragment;

    invoke-direct {p1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostFragment;-><init>()V

    return-object p1
.end method
