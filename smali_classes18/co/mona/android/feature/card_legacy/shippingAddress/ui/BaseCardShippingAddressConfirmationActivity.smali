.class public abstract Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "card_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic P:I


# instance fields
.field public final O:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lsv/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsv/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;->O:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x9b

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;->C()V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;->z0()Lsv/d;

    move-result-object p1

    invoke-virtual {p1}, Lsv/d;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lsv/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsv/e;-><init>(Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;I)V

    new-instance v2, Lqj2/y1;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lsv/d;->getOnConfirmSuccess()Lee/a2;

    move-result-object v0

    new-instance v1, Lro2/g;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lro2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lqj2/y1;

    invoke-direct {v2, v1, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v2}, Lee/a2;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lsv/d;->getConfirmationFinish()Lee/a2;

    move-result-object p1

    new-instance v0, Lsv/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsv/e;-><init>(Lco/mona/android/feature/card_legacy/shippingAddress/ui/BaseCardShippingAddressConfirmationActivity;I)V

    new-instance v1, Lqj2/y1;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v1}, Lee/a2;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public abstract z0()Lsv/d;
.end method
