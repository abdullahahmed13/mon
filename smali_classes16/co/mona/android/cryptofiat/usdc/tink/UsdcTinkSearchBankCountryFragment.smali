.class public final Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankCountryFragment;
.super Lrk/e;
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
        "Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankCountryFragment;",
        "Lrk/e;",
        "<init>",
        "()V",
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
.field public static final synthetic m1:I


# instance fields
.field public final b1:Ljava/lang/Object;

.field public final d1:Laf3/n;

.field public final g1:Ljava/lang/Object;

.field public final l1:Landroidx/navigation/k;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lrk/e;-><init>()V

    new-instance v0, Luk/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luk/z;-><init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankCountryFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Luk/m;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Luk/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankCountryFragment;->b1:Ljava/lang/Object;

    new-instance v0, Lu51/h;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lu51/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankCountryFragment;->d1:Laf3/n;

    new-instance v0, Luk/z;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Luk/z;-><init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankCountryFragment;I)V

    new-instance v2, Luk/m;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Luk/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankCountryFragment;->g1:Ljava/lang/Object;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Luk/a0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Luk/y;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Luk/y;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankCountryFragment;->l1:Landroidx/navigation/k;

    return-void
.end method


# virtual methods
.method public final K0()Luk/f0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankCountryFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luk/f0;

    return-object v0
.end method

.method public final L0()Lrk/g;
    .locals 1

    iget-object v0, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankCountryFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luk/b0;

    return-object v0
.end method

.method public final M0()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankCountryFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luk/b0;

    iget-object v1, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankCountryFragment;->l1:Landroidx/navigation/k;

    invoke-virtual {v1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luk/a0;

    iget-object v1, v1, Luk/a0;->a:[Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    invoke-static {v1}, Lkotlin/collections/i;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lrk/g;->f0:Landroidx/lifecycle/MutableLiveData;

    const-string v3, ""

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v0, Lrk/g;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v0, Lrk/g;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final N0()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankCountryFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk/o1;

    iget-object v1, v0, Lsk/o1;->b0:Landroidx/lifecycle/MutableLiveData;

    const v2, 0x7f154d1e

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lsk/o1;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lsk/o1;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
