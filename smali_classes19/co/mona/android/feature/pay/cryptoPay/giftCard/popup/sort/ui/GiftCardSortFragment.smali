.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
        "<init>",
        "()V",
        "Companion",
        "crypto_pay_prodRelease"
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
.field public static final y1:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment$Companion;

.field public static final synthetic z1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final v1:Lij/q;

.field public final w1:Ljava/lang/Object;

.field public x1:Lee/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/pay/cryptoPay/databinding/FragmentGiftCardSortBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;->z1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;->y1:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    sget-object v0, Lpb0/a;->b:Lpb0/a;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;->v1:Lij/q;

    new-instance v0, Lom/i;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lom/i;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lom/k0;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v0, v3}, Lom/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;->w1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0403

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;->z1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object v0, p1, p2

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;->v1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/d1;

    iget-object v0, v0, Lta0/d1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    aget-object p1, p1, p2

    invoke-virtual {v1, p0, p1}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta0/d1;

    iget-object p2, p1, Lta0/d1;->c:Lgb/k;

    iget-object p2, p2, Lgb/k;->d:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lta0/d1;->c:Lgb/k;

    iget-object p2, p2, Lgb/k;->e:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v0, Lom/t;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lom/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lee/x1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {p2, v0}, Lee/x1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;->x1:Lee/x1;

    iget-object p1, p1, Lta0/d1;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "ARGS_SORT_OPTION"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Popularity;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Popularity;

    :cond_1
    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;->w1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpb0/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v0, p2, Lpb0/k;->b0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqb0/b;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v2, p1, v4, v4, v3}, Lqb0/b;->a(Lqb0/b;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;Ljava/util/ArrayList;Lqb0/a;I)Lqb0/b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lpb0/h;

    invoke-direct {p2, p0, v4}, Lpb0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n0;->b(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void
.end method
