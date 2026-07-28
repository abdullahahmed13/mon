.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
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
.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Lij/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/pay/cryptoPay/databinding/FragmentGiftCardSelectBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;->m1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lob0/t0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lob0/t0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ln01/q0;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v0, v3}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;->b1:Ljava/lang/Object;

    new-instance v0, Lob0/t0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lob0/t0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;I)V

    new-instance v2, Ln01/q0;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v0, v3}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;->d1:Ljava/lang/Object;

    new-instance v0, Lob0/t0;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lob0/t0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;I)V

    new-instance v2, Ln01/q0;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v0, v3}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;->g1:Ljava/lang/Object;

    sget-object v0, Lob0/l0;->b:Lob0/l0;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;->l1:Lij/q;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0402

    return v0
.end method

.method public final L0()Lob0/j0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob0/j0;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lob0/s0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lob0/s0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
