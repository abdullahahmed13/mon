.class public final Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;
.super Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;",
        "Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final K1:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

.field public static final synthetic L1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A1:Ljava/lang/Object;

.field public final B1:Laf3/n;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public final E1:Laf3/n;

.field public final F1:Laf3/n;

.field public final G1:Ljava/lang/Object;

.field public final H1:Laf3/n;

.field public final I1:Laf3/n;

.field public final J1:Lij/s;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentCreditCardBuyBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->L1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->K1:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;-><init>()V

    new-instance v4, Lnb/b;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lnb/b;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->x1:Laf3/n;

    new-instance v4, Lnb/b;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5}, Lnb/b;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->y1:Laf3/n;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lnb/j;

    invoke-direct {v5, p0, v3}, Lnb/j;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->z1:Ljava/lang/Object;

    new-instance v5, Lnb/j;

    invoke-direct {v5, p0, v2}, Lnb/j;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->A1:Ljava/lang/Object;

    new-instance v4, Lnb/b;

    invoke-direct {v4, p0, v3}, Lnb/b;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->B1:Laf3/n;

    new-instance v3, Lnb/b;

    invoke-direct {v3, p0, v2}, Lnb/b;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->C1:Laf3/n;

    new-instance v2, Lnb/b;

    invoke-direct {v2, p0, v1}, Lnb/b;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->D1:Laf3/n;

    new-instance v2, Lnb/b;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lnb/b;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->E1:Laf3/n;

    new-instance v2, Lnb/b;

    invoke-direct {v2, p0, v0}, Lnb/b;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->F1:Laf3/n;

    new-instance v2, Lnb/j;

    invoke-direct {v2, p0, v1}, Lnb/j;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ln01/q0;

    invoke-direct {v3, p0, v2, v0}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->G1:Ljava/lang/Object;

    new-instance v0, Lnb/b;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lnb/b;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->H1:Laf3/n;

    new-instance v0, Lnb/b;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lnb/b;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->I1:Laf3/n;

    sget v0, Ljj0/f;->x:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->J1:Lij/s;

    return-void
.end method

.method public static final synthetic f1(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;)V
    .locals 0

    invoke-super {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->Y0()V

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0369

    return v0
.end method

.method public final L0()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object v0

    iget-object v0, v0, Lvn2/c0;->N1:Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final M0()Landroid/widget/Button;
    .locals 2

    sget-object v0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->L1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->J1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/y1;

    iget-object v0, v0, Lll/y1;->c:Landroid/widget/Button;

    return-object v0
.end method

.method public final N0()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/c0;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final O0()I
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object v0

    iget-object v0, v0, Lvn2/c0;->u1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lnb/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const v0, 0x7f150b19

    return v0

    :cond_1
    const v0, 0x7f151094

    return v0
.end method

.method public final P0()Loz0/r;
    .locals 1

    iget-object v0, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->E1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz0/r;

    return-object v0
.end method

.method public final Q0(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;)Lco/mona/android/core/data/model/Amount;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/c0;->s1()Lco/mona/android/core/data/model/TopUpBy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lco/mona/android/core/data/model/TopUpBy;->getMaxValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getMaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    return-object p1
.end method

.method public final R0(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;)Lco/mona/android/core/data/model/Amount;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/c0;->s1()Lco/mona/android/core/data/model/TopUpBy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lco/mona/android/core/data/model/TopUpBy;->getMinValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getMinAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    return-object p1
.end method

.method public final S0()Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object v0

    iget-object v0, v0, Lvn2/c0;->S1:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final T0()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/c0;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final V0()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->V0()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final W0()Lkotlin/jvm/functions/Function1;
    .locals 2

    new-instance v0, Lnb/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnb/c;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    return-object v0
.end method

.method public final Y0()V
    .locals 13

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->h1()Ltt1/a;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ltt1/a;->o1()Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_1

    instance-of v2, v0, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object v2, Lco/mona/android/paypal/PaypalTncPopupFragment;->G1:Lco/mona/android/paypal/PaypalTncPopupFragment$Companion;

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->g1()Lvn2/c1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lvn2/c1;

    invoke-static {v4, v5}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x7

    const/4 v12, 0x0

    iget-object v6, v3, Lvn2/c1;->f0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v4, :cond_5

    iget-object v3, v3, Lvn2/c1;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->US:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    :cond_4
    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getMcoCardConfig(Lco/mona/android/core/data/model/enumData/CardProgramEnum;)Lco/mona/android/core/data/model/McoCardConfig;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/McoCardConfig;->getTopUpByPaypal()Lco/mona/android/core/data/model/TopUpByPaypal;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/TopUpByPaypal;->getFeePercentage()D

    move-result-wide v3

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3, v4}, Lco/mona/android/paypal/PaypalTncPopupFragment$Companion;->newInstance(D)Lco/mona/android/paypal/PaypalTncPopupFragment;

    move-result-object v2

    const-string v3, "fPaypalTnc"

    invoke-virtual {v0, v3, v2, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->M0(Ljava/lang/String;Lco/mona/android/core/base/b;Z)V

    :cond_6
    sget-object v0, Lco/mona/android/paypal/PaypalTncFragment;->b1:Lco/mona/android/paypal/PaypalTncFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/paypal/PaypalTncFragment$Companion;->getOnContinueBtnClickPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lid0/f;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_7
    return-void

    :cond_8
    invoke-super {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->Y0()V

    return-void
.end method

.method public final a1()V
    .locals 5

    invoke-super {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->a1()V

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->h1()Ltt1/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltt1/a;->o1()Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->P0()Loz0/r;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/c0;->s1()Lco/mona/android/core/data/model/TopUpBy;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lco/mona/android/core/data/model/TopUpBy;->getMaxValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->P0()Loz0/r;

    move-result-object v2

    invoke-virtual {v2}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->i1()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->P0()Loz0/r;

    move-result-object v3

    invoke-virtual {v3}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-nez v3, :cond_3

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_1

    :cond_3
    const/4 v4, 0x2

    invoke-static {v3, v1, v2, v4, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->findMaxAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Loz0/r;->t1(Ljava/math/BigDecimal;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "CreditCardBuyFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final g1()Lvn2/c1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->F1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/c1;

    return-object v0
.end method

.method public final h1()Ltt1/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->y1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt1/a;

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/model/Amount;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->g1()Lvn2/c1;

    move-result-object v0

    iget-object v0, v0, Lvn2/c1;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->g1()Lvn2/c1;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/c1;->A1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/viban/model/TransactionLimitRestrictions;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/viban/model/TransactionLimitRestrictions;->getRemainUsageOfCardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->g1()Lvn2/c1;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/c1;->q1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRemainUsageOfCardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->g1()Lvn2/c1;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/c1;->q1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRemainUsageOfCardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    return-object v0
.end method

.method public final j1()Lvn2/c0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->G1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/c0;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-super {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super/range {p0 .. p2}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->L1:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    iget-object v4, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->J1:Lij/s;

    invoke-virtual {v4, p0, v3}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lll/y1;

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lll/y1;->g(Lvn2/c0;)V

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v3, v5}, Lll/y1;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const v5, 0x7f151095

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const v5, 0x7f152b98

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setAccentBtnText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->g1()Lvn2/c1;

    move-result-object v3

    invoke-virtual {v3}, Lvn2/c1;->t1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lvn2/c1;->B1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object v5

    iget-object v5, v5, Lvn2/c0;->W1:Lcy1/a;

    iput-object v5, v3, Lvn2/c1;->L1:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lvn2/c1;->t1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v9, Lnb/a;

    const/4 v10, 0x0

    invoke-direct {v9, p0, v10}, Lnb/a;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    invoke-virtual {v5, v8, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lvn2/c1;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v9, Lb53/a;

    const/16 v10, 0x16

    invoke-direct {v9, v3, p0, v10}, Lb53/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lvn2/c1;->A1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v8, Lnb/c;

    const/4 v9, 0x1

    invoke-direct {v8, p0, v9}, Lnb/c;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    new-instance v9, Li61/c;

    const/16 v10, 0x1d

    invoke-direct {v9, v8, v10}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v5, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->g1()Lvn2/c1;

    move-result-object v3

    invoke-virtual {v3}, Lvn2/c1;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-static {v3}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->h1()Ltt1/a;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ltt1/a;->k1()Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Lfl/h;

    const/16 v8, 0xf

    invoke-direct {v5, v6, v8}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v8, Lnb/f;

    invoke-direct {v8, p0, v6}, Lnb/f;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lal/d;

    const/16 v10, 0x12

    invoke-direct {v9, v3, v5, v8, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->h1()Ltt1/a;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ltt1/a;->o1()Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v8

    new-instance v9, Lnb/c;

    const/4 v10, 0x2

    invoke-direct {v9, p0, v10}, Lnb/c;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    invoke-static {v3, v5, v8, v9}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->P0()Loz0/r;

    move-result-object v3

    invoke-virtual {v3}, Loz0/r;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {v5, v7}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object v5

    iget-object v5, v5, Lvn2/c0;->u1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;->CRYPTO_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    if-ne v5, v7, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v5

    new-instance v7, Lnb/g;

    invoke-direct {v7, p0, v3, v6}, Lnb/g;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;Loz0/r;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    invoke-static {v5, v6, v6, v7, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2
    iget-object v5, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->z1:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/repository/UserRepository;

    const/4 v7, 0x1

    invoke-static {v5, v2, v7, v6}, Lco/mona/android/core/data/repository/UserRepository;->getUserRx$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Lnb/h;

    invoke-direct {v6, p0, v3}, Lnb/h;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;Loz0/r;)V

    new-instance v7, Lnb/i;

    invoke-direct {v7, p0, v3}, Lnb/i;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;Loz0/r;)V

    invoke-virtual {v5, v6, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->j1()Lvn2/c0;

    move-result-object v3

    invoke-virtual {v3}, Lvn2/c0;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Lnb/a;

    const/4 v8, 0x1

    invoke-direct {v7, p0, v8}, Lnb/a;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    invoke-virtual {v5, v6, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lvn2/c0;->q1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Lnb/a;

    const/4 v8, 0x2

    invoke-direct {v7, p0, v8}, Lnb/a;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    invoke-virtual {v5, v6, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lvn2/c0;->o1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v7, Ln02/a;

    const/4 v8, 0x4

    invoke-direct {v7, v3, p0, v8}, Ln02/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Li61/c;

    const/16 v9, 0x1d

    invoke-direct {v8, v7, v9}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v6, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    aget-object v1, v1, v2

    invoke-virtual {v4, p0, v1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lll/y1;

    new-instance v2, Lab0/u;

    const/16 v4, 0x1b

    invoke-direct {v2, v3, p0, v4}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lll/y1;->c:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lnb/c;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, Lnb/c;-><init>(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;I)V

    new-instance v4, Li61/c;

    const/16 v5, 0x1d

    invoke-direct {v4, v2, v5}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v3, Lvn2/c0;->u1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->H1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b0c3d

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    iget-object v1, p0, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->I1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/componentFragment/CreditCardListFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b06ae

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-void
.end method
