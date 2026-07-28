.class public final Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderBottomSheetFragment;
.super Lco/mona/android/core/base/b;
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
        "Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderBottomSheetFragment;",
        "Lco/mona/android/core/base/b;",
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
.field public static final synthetic G1:I


# instance fields
.field public final F1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    const v1, 0x7f120032

    invoke-direct {p0, v1, v0}, Lco/mona/android/core/base/b;-><init>(ILjava/lang/String;)V

    new-instance v0, Lps/z;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lps/z;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lpl2/b0;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v0, v3}, Lpl2/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderBottomSheetFragment;->F1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const v0, 0x7f151373

    invoke-virtual {p1, v0, p2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lqa0/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqa0/x;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderBottomSheetFragment;I)V

    new-instance v1, Lni2/o;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderBottomSheetFragment;->F1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfe0/c;

    iget-object p1, p1, Lfe0/c;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lqa0/x;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqa0/x;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderBottomSheetFragment;I)V

    new-instance v1, Lni2/o;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
