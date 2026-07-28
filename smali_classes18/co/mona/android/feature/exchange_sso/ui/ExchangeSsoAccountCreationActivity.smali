.class public final Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "exchange_sso_prodRelease"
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
.field public static final Q:Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;

.field public static R:Lkotlinx/coroutines/channels/ProducerScope;


# instance fields
.field public final O:Laf3/n;

.field public P:Ll10/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->Q:Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lly0/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lly0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->O:Laf3/n;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super/range {p0 .. p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const v3, 0x7f0e0065

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout;

    const v3, 0x7f0b0ea5

    invoke-static {v3, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v0, Ll10/a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v1, v4, v3}, Ll10/a;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/View;I)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iput-object v0, p0, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->P:Ll10/a;

    new-instance v0, Llm2/d;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Llm2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->z0()Lm10/m;

    move-result-object v0

    iget-object v0, v0, Lm10/m;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lm10/a;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lm10/a;-><init>(Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;I)V

    new-instance v3, Li61/c;

    const/16 v4, 0x14

    invoke-direct {v3, v1, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->z0()Lm10/m;

    move-result-object v0

    iget-object v8, v0, Lm10/m;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Llp0/e6;

    const-class v3, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;

    const-string v4, "handleNavigation"

    const/4 v1, 0x1

    const-string v5, "handleNavigation(Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoDestination;)V"

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Llp0/e6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Li61/c;

    const/16 v3, 0x14

    invoke-direct {v1, v0, v3}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v8, p0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->observeAndConsume(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->z0()Lm10/m;

    move-result-object v0

    iget-object v8, v0, Lm10/m;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Llp0/e6;

    const-class v3, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;

    const-string v4, "handleAccountCreationResult"

    const/4 v1, 0x1

    const-string v5, "handleAccountCreationResult(Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoAccountCreationResult;)V"

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Llp0/e6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Li61/c;

    const/16 v3, 0x14

    invoke-direct {v1, v0, v3}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v8, p0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->observeAndConsume(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->z0()Lm10/m;

    move-result-object v0

    iget-object v0, v0, Lm10/m;->l0:Landroidx/lifecycle/f1;

    new-instance v1, Lm10/a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lm10/a;-><init>(Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;I)V

    new-instance v3, Li61/c;

    const/16 v4, 0x14

    invoke-direct {v3, v1, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q0()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final z0()Lm10/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm10/m;

    return-object v0
.end method
