.class final Lcom/onfido/android/sdk/capture/core/OnfidoFragment$onfidoComponent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/core/OnfidoFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/onfido/android/sdk/capture/core/di/OnfidoComponent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/onfido/android/sdk/capture/core/di/OnfidoComponent;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onfido/android/sdk/capture/core/OnfidoFragment;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/core/OnfidoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/core/OnfidoFragment$onfidoComponent$2;->this$0:Lcom/onfido/android/sdk/capture/core/OnfidoFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/onfido/android/sdk/capture/core/di/OnfidoComponent;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/lifecycle/u2;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/core/OnfidoFragment$onfidoComponent$2;->this$0:Lcom/onfido/android/sdk/capture/core/OnfidoFragment;

    new-instance v2, Lcom/onfido/android/sdk/capture/core/OnfidoFragment$onfidoComponent$2$invoke$$inlined$createViewModelFactory$1;

    invoke-direct {v2, v1}, Lcom/onfido/android/sdk/capture/core/OnfidoFragment$onfidoComponent$2$invoke$$inlined$createViewModelFactory$1;-><init>(Lcom/onfido/android/sdk/capture/core/OnfidoFragment;)V

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v1, Lcom/onfido/android/sdk/capture/core/di/OnfidoComponent;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/core/di/OnfidoComponent;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/core/OnfidoFragment$onfidoComponent$2;->invoke()Lcom/onfido/android/sdk/capture/core/di/OnfidoComponent;

    move-result-object v0

    return-object v0
.end method
