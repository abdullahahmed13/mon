.class public final Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "tradingWaringRow",
        "feature_buy_and_sell_prodRelease"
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
.field public static final y1:Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment$Companion;

.field public static final synthetic z1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final v1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

.field public final w1:Ljava/lang/Object;

.field public final x1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_buy_and_sell/databinding/FragmentBuyOrSellBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;->z1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;->y1:Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    invoke-static {p0}, Lij/t;->r(Landroidx/fragment/app/Fragment;)Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;->v1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    new-instance v0, Lkf/l;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lkf/l;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lkj1/o;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v0, v3}, Lkj1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;->w1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lk11/p0;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lk11/p0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;->x1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;->w1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkz0/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lkz0/j;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lkz0/j;-><init>(Lkz0/m;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0e0328

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b074f

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p3, :cond_0

    new-instance p2, Lko0/h;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1, p3}, Lko0/h;-><init>(Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;)V

    sget-object p1, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;->z1:[Lkotlin/reflect/KProperty;

    aget-object p3, p1, v0

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;->v1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->b:Ljava/lang/Object;

    aget-object p1, p1, v0

    invoke-virtual {p3, p0, p1}, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lko0/h;

    iget-object p1, p1, Lko0/h;->a:Landroid/widget/FrameLayout;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, Lak/f;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    sget-object p1, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;->z1:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, p2

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/ui/buyorsell/BuyOrSellPopUpFragment;->v1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {p2, p0, p1}, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lko0/h;

    iget-object p1, p1, Lko0/h;->b:Landroidx/compose/ui/platform/ComposeView;

    new-instance p2, Lkz0/d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lkz0/d;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1be73d4c

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
