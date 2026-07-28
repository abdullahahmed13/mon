.class public final Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;
.super Lee/a0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lee/a0<",
        "Lll/o8;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;",
        "Lee/a0;",
        "Lll/o8;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/transfer/model/uio/TravelRuleState;",
        "uiState",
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
.field public static final synthetic d1:I


# instance fields
.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lee/a0;-><init>()V

    new-instance v0, Lef/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lef/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lek2/b0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lek2/b0;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, La40/d;

    const/16 v4, 0x13

    invoke-direct {v3, p0, v1, v0, v4}, La40/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->a1:Ljava/lang/Object;

    new-instance v0, Lek2/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lek2/b0;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;I)V

    new-instance v1, Lea/b;

    const/16 v3, 0x13

    invoke-direct {v1, p0, v0, v3}, Lea/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->b1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ll9/a;
    .locals 3

    sget v0, Lll/o8;->m:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const v1, 0x7f0e0520

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v0, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/o8;

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/o8;->e(Lek2/t0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-object p1
.end method

.method public final L0()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "ARG_ADDRESS_ID_OR_PAY_STRING_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final M0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ARG_TRAVEL_RULE_MODEL"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    return-object v0
.end method

.method public final N0()Lek2/t0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek2/t0;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lek2/w;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lek2/w;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;I)V

    const-string p2, "RESULT_WALLET_TYPE_SELECTED"

    invoke-static {p0, p2, p1}, Lyg2/m;->A(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lek2/w;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lek2/w;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;I)V

    const-string p2, "RESULT_COUNTRY_CODE_SELECTED"

    invoke-static {p0, p2, p1}, Lyg2/m;->A(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object p1

    iget-object p2, p1, Lek2/t0;->k0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lek2/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lek2/x;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;I)V

    new-instance v2, La11/d;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v3}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "ARG_IS_TRAVEL_RULE_ENABLED"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    const-string v2, "ARG_IS_VASP_VALIDATED"

    const/4 v3, 0x0

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->M0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientName()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v3

    :goto_1
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->M0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v3

    :goto_2
    if-nez p2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_3

    :cond_4
    move p2, v1

    :goto_3
    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    const p2, 0x7f154a3a

    goto :goto_5

    :cond_6
    :goto_4
    const p2, 0x7f154a39

    :goto_5
    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v6

    new-instance v7, Lek2/x;

    const/4 v8, 0x1

    invoke-direct {v7, p0, v8}, Lek2/x;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;I)V

    invoke-static {p2, v4, v5, v6, v7}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v6, Lek2/x;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, Lek2/x;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;I)V

    iget-object p1, p1, Lek2/t0;->j0:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {p1, p2, v5, v4, v6}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object p1

    iget-object p1, p1, Lek2/t0;->d1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v6, Lek2/x;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7}, Lek2/x;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;I)V

    invoke-static {p1, p2, v5, v4, v6}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lee/a0;->A0:Ll9/a;

    check-cast p1, Lll/o8;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_6

    :cond_7
    move p2, v1

    :goto_6
    if-eqz p2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_7

    :cond_8
    move p2, v1

    :goto_7
    if-eqz p2, :cond_a

    :cond_9
    iget-object p2, p1, Lll/o8;->k:Lll/ka;

    iget-object v4, p2, Lll/ka;->e:Landroid/widget/TextView;

    invoke-static {v4}, Lkb1/w0;->i(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v7

    new-instance v8, Lek2/x;

    const/4 v9, 0x4

    invoke-direct {v8, p0, v9}, Lek2/x;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;I)V

    invoke-static {v4, v6, v5, v7, v8}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p2, p2, Lll/ka;->b:Landroid/widget/ImageView;

    invoke-static {p2}, Lkb1/w0;->i(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v6

    new-instance v7, Lek2/x;

    const/4 v8, 0x5

    invoke-direct {v7, p0, v8}, Lek2/x;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;I)V

    invoke-static {p2, v4, v5, v6, v7}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_a
    iget-object p2, p1, Lll/o8;->f:Lll/ga;

    iget-object p2, p2, Lll/ga;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2}, Lkb1/w0;->i(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v6

    new-instance v7, Lek2/x;

    const/4 v8, 0x6

    invoke-direct {v7, p0, v8}, Lek2/x;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;I)V

    invoke-static {p2, v4, v5, v6, v7}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p2, p1, Lll/o8;->b:Landroid/widget/Button;

    invoke-static {p2}, Lkb1/w0;->i(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    const-wide/16 v4, 0x1f4

    invoke-static {p2, v4, v5}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v4, Ldy/l3;

    const/16 v5, 0x8

    invoke-direct {v4, p2, p0, v5}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lal/d;

    const/16 v5, 0xb

    invoke-direct {p2, v4, p1, p0, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object p2, p1, Lll/o8;->h:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object p2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    iget-object p1, p1, Lll/o8;->d:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p2, Lek2/a0;

    const/4 v5, 0x1

    invoke-direct {p2, p0, v5}, Lek2/a0;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;I)V

    const v5, -0x6e54105c

    invoke-static {v5, v4, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string p2, "ARG_TRAVEL_RULE_ADDRESS_TYPE"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_8

    :cond_c
    move-object p1, v3

    :goto_8
    check-cast p1, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;

    sget-object p2, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;->WALLET:Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;

    const/16 v4, 0x8

    if-ne p1, p2, :cond_1a

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_9

    :cond_d
    move p2, v1

    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p2, :cond_15

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->M0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object p2

    if-eqz p2, :cond_14

    invoke-virtual {p1}, Lek2/t0;->i1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    invoke-virtual {p1}, Lek2/t0;->i1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p1, Lek2/t0;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v4, ""

    if-nez v2, :cond_11

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientFirstName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    move-object v2, v4

    :cond_10
    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_11
    iget-object v1, p1, Lek2/t0;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientLastName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_a

    :cond_12
    move-object v4, v2

    :goto_a
    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {p1}, Lek2/t0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-virtual {p1}, Lek2/t0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {p1}, Lek2/t0;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lek2/t0;->l1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lek2/t0;->m1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_16

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_16
    if-eqz v1, :cond_19

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->M0()Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object p2

    if-eqz p2, :cond_18

    invoke-virtual {p1}, Lek2/t0;->i1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getRecipientName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p1, Lek2/t0;->F1:Landroidx/lifecycle/f1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lee/a0;->A0:Ll9/a;

    check-cast v1, Lll/o8;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lll/o8;->c:Lgb/g4;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    invoke-virtual {p1}, Lek2/t0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {p1}, Lek2/t0;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lek2/t0;->l1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lek2/t0;->m1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_19
    invoke-virtual {p1}, Lek2/t0;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lek2/t0;->l1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lek2/t0;->m1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1a
    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;->N0()Lek2/t0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1b

    const-string v2, "ARG_WALLET_TYPE"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    :cond_1b
    check-cast v3, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    if-eqz v3, :cond_1e

    invoke-virtual {p1}, Lek2/t0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1c

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_b

    :cond_1c
    move p2, v1

    :goto_b
    if-eqz p2, :cond_1d

    invoke-virtual {p1}, Lek2/t0;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lek2/t0;->l1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lek2/t0;->m1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1d
    invoke-virtual {p1}, Lek2/t0;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lek2/t0;->l1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lek2/t0;->m1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1e
    invoke-virtual {p1}, Lek2/t0;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lek2/t0;->l1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lek2/t0;->m1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
