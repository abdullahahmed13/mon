.class public final Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "onTapBackground",
        "(Landroid/view/View;)V",
        "Companion",
        "googlePay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Q:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;

.field public static R:Lkotlinx/coroutines/channels/ProducerScope;


# instance fields
.field public final O:Laf3/n;

.field public P:Ll10/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->Q:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lv20/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv20/a;-><init>(Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->O:Laf3/n;

    return-void
.end method


# virtual methods
.method public final A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->R:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    sget-object p1, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->Q:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;

    invoke-static {p1}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;->access$dispose(Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Ll10/a;->a(Landroid/view/LayoutInflater;)Ll10/a;

    move-result-object p1

    iget-object v0, p1, Ll10/a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iput-object p1, p0, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->P:Ll10/a;

    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->z0()Lv20/k0;

    move-result-object p1

    iget-object p1, p1, Lv20/k0;->g1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lux/i;

    const-class v3, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;

    const-string v4, "handleNavigation"

    const/4 v1, 0x1

    const-string v5, "handleNavigation(Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowViewModel$Destination;)V"

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lux/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lqj2/y1;

    const/16 v3, 0x1d

    invoke-direct {v1, v0, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, p0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->observeAndConsume(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->z0()Lv20/k0;

    move-result-object p1

    iget-object p1, p1, Lv20/k0;->m1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lv12/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lv12/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lqj2/y1;

    const/16 v3, 0x1d

    invoke-direct {v1, v0, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "purchase_flow_param"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->z0()Lv20/k0;

    move-result-object v1

    if-nez p1, :cond_2

    iget-object p1, v1, Lv20/k0;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lv20/i;->a:Lv20/i;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-object p1, v1, Lv20/k0;->l0:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v3, Lv20/d0;

    invoke-direct {v3, v1, v0}, Lv20/d0;-><init>(Lv20/k0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onTapBackground(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Cancelled;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult$Cancelled;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->A0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchaseFlowResult;)V

    return-void
.end method

.method public final q0()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final z0()Lv20/k0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv20/k0;

    return-object v0
.end method
