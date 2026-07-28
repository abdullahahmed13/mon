.class public final Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;
.super Lee/u0;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008\u00b2\u0006\u000e\u0010\u0007\u001a\u0004\u0018\u00010\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;",
        "Lee/u0;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "bannerRow",
        "app_legacy_prodRelease"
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
.field public static final m1:Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment$Companion;

.field public static final synthetic n1:[Lkotlin/reflect/KProperty;

.field public static final o1:Ljava/lang/String;

.field public static p1:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public g1:Ljava/lang/String;

.field public final l1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FragmentBuyFeeConfirmBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->n1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->m1:Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment$Companion;

    const-string v0, "buy_primary_btn_click"

    sput-object v0, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->o1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lmb/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmb/c;-><init>(Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->b1:Laf3/n;

    new-instance v0, Lmb/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmb/c;-><init>(Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->d1:Laf3/n;

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->g1:Ljava/lang/String;

    sget v0, Ljj0/f;->x:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->l1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0327

    return v0
.end method

.method public final L0()Lgb/x0;
    .locals 2

    sget-object v0, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->n1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->l1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/x0;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "BuyFeeConfirmFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 6

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lm90/b;

    const/16 v1, 0xd

    invoke-direct {v3, v1}, Lm90/b;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "earnPopD"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lm90/b;

    const/16 v1, 0xf

    invoke-direct {v3, v1}, Lm90/b;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "earnPopD"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onDetach()V
    .locals 6

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lm90/b;

    const/16 v1, 0xe

    invoke-direct {v3, v1}, Lm90/b;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "earnPopD"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDetach()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->L0()Lgb/x0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lgb/x0;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "fee_percentage"

    iget-object v0, p0, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->g1:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->g1:Ljava/lang/String;

    :cond_1
    iput-object p1, p0, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->g1:Ljava/lang/String;

    new-instance p2, Llx0/g;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Llx0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "feePercentage set"

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lak2/s;

    const/4 p2, 0x0

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v0}, Lak2/s;-><init>(Ljava/lang/Object;ZI)V

    const-string v0, "isContinueBtnEnable"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb/d;

    iget-object v1, p0, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->g1:Ljava/lang/String;

    iget-object v0, v0, Lmb/d;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1, p2, v3, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-static {v0, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->L0()Lgb/x0;

    move-result-object p2

    new-instance v0, Lkz0/d;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lkz0/d;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2a64d702

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    iget-object p2, p2, Lgb/x0;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->L0()Lgb/x0;

    move-result-object p2

    new-instance v0, Llm2/d;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Llm2/d;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, Lgb/x0;->b:Landroid/widget/Button;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->L0()Lgb/x0;

    move-result-object p2

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, Lgb/x0;->a:Landroid/widget/CheckBox;

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmb/d;

    new-instance p2, Llo2/c;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Llo2/c;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, Lmb/a;->b0:Lgt/v;

    iget-object v0, v0, Lgt/v;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lmb/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p2, v3}, Lmb/b;-><init>(Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;Llo2/c;I)V

    new-instance v3, Li61/c;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Lmb/a;->b0:Lgt/v;

    iget-object v0, p1, Lgt/v;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lmb/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p2, v3}, Lmb/b;-><init>(Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;Llo2/c;I)V

    new-instance v3, Li61/c;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p1, Lgt/v;->c:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lmb/b;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p2, v3}, Lmb/b;-><init>(Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;Llo2/c;I)V

    new-instance v3, Li61/c;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Lgt/v;->d:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lmb/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p2, v2}, Lmb/b;-><init>(Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;Llo2/c;I)V

    new-instance p2, Li61/c;

    const/16 v2, 0x17

    invoke-direct {p2, v1, v2}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
