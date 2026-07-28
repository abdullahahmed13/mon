.class public final Lco/mona/android/transfer/popup/TransferInputFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lli2/m;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/transfer/popup/TransferInputFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lli2/m;",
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
.field public static final synthetic F1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final A1:Ljava/lang/Object;

.field public final B1:Landroidx/lifecycle/LiveData;

.field public final C1:Landroidx/lifecycle/MutableLiveData;

.field public final D1:Laf3/n;

.field public E1:Lio/reactivex/rxjava3/disposables/Disposable;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public g1:Lco/mona/android/core/data/model/MonacoCurrency;

.field public final l1:Laf3/n;

.field public m1:Ljava/math/BigDecimal;

.field public final n1:Laf3/n;

.field public final o1:Ljava/lang/String;

.field public final p1:Lij/s;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Ljava/lang/Object;

.field public t1:Lco/mona/android/core/data/model/Amount;

.field public u1:Lco/mona/android/core/data/model/db/Wallet;

.field public final v1:Laf3/n;

.field public w1:Lco/mona/android/core/data/model/db/Contact;

.field public x1:Ljava/math/BigDecimal;

.field public y1:Z

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/transfer/popup/TransferInputFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentTransferInputBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v0, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lqj2/v0;

    invoke-direct {v4, p0, v2}, Lqj2/v0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->A0:Ljava/lang/Object;

    new-instance v4, Lqj2/v0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lqj2/v0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->a1:Ljava/lang/Object;

    new-instance v5, Lqj2/v0;

    invoke-direct {v5, p0, v1}, Lqj2/v0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-static {v3, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->b1:Ljava/lang/Object;

    new-instance v5, Lqj2/v0;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Lqj2/v0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-static {v3, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->d1:Ljava/lang/Object;

    sget-object v5, Lco/mona/android/core/data/model/MonacoCurrency;->Companion:Lco/mona/android/core/data/model/MonacoCurrency$Companion;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v6}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v6

    const-string v7, "USD"

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v7

    :cond_1
    invoke-virtual {v5, v6}, Lco/mona/android/core/data/model/MonacoCurrency$Companion;->getInstance(Ljava/lang/String;)Lco/mona/android/core/data/model/MonacoCurrency;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->g1:Lco/mona/android/core/data/model/MonacoCurrency;

    new-instance v5, Lqj2/y;

    invoke-direct {v5, p0, v2}, Lqj2/y;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v5, Lqj2/y;

    invoke-direct {v5, p0, v1}, Lqj2/y;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->l1:Laf3/n;

    new-instance v1, Ljava/math/BigDecimal;

    const/16 v5, 0x64

    invoke-direct {v1, v5}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object v1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->m1:Ljava/math/BigDecimal;

    new-instance v1, Lqj2/y;

    invoke-direct {v1, p0, v0}, Lqj2/y;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->n1:Laf3/n;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v7, v1

    :cond_3
    :goto_0
    iput-object v7, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->o1:Ljava/lang/String;

    sget v1, Lpt/d;->C:I

    new-instance v1, Lij/s;

    invoke-direct {v1, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->p1:Lij/s;

    new-instance v1, Lqj2/y;

    const/4 v4, 0x6

    invoke-direct {v1, p0, v4}, Lqj2/y;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->q1:Laf3/n;

    new-instance v1, Lqj2/y;

    const/4 v4, 0x7

    invoke-direct {v1, p0, v4}, Lqj2/y;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->r1:Laf3/n;

    new-instance v1, Lqj2/v0;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v4}, Lqj2/v0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->s1:Ljava/lang/Object;

    new-instance v1, Lqj2/y;

    const/16 v4, 0x8

    invoke-direct {v1, p0, v4}, Lqj2/y;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->v1:Laf3/n;

    new-instance v1, Lco/mona/android/transfer/domain/Limit;

    invoke-direct {v1}, Lco/mona/android/transfer/domain/Limit;-><init>()V

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object v1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->x1:Ljava/math/BigDecimal;

    new-instance v1, Lqj2/y;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lqj2/y;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->z1:Laf3/n;

    new-instance v1, Lqj2/v0;

    invoke-direct {v1, p0, v0}, Lqj2/v0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->A1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/transfer/popup/TransferInputFragment;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->B1:Landroidx/lifecycle/LiveData;

    sget-object v0, Lva0/e;->a:Laf3/n;

    sget-object v0, Lva0/e;->a:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led0/w;

    invoke-virtual {v0}, Led0/w;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->C1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lqj2/y;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lqj2/y;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->D1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->M0()Lqj2/p0;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->L0()Lco/mona/android/topup/CryptoAmountInputFragment;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->L0()Lco/mona/android/topup/CryptoAmountInputFragment;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/widget/EditText;

    aput-object v3, v5, v1

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->M0()Lqj2/p0;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getFocusObservableMap()Ljava/util/HashMap;

    move-result-object v2

    const v3, 0x7f0b15df

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/core/Observable;

    new-instance v3, Lqj2/c0;

    invoke-direct {v3, p0, v1}, Lqj2/c0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    new-instance v1, Lqj2/d0;

    invoke-direct {v1, p0}, Lqj2/d0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;)V

    invoke-virtual {v2, v3, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "bindEditTextToKeyboard_focus_topUpAmountEt"

    invoke-virtual {p0, v2, v1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->M0()Lqj2/p0;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getFocusObservableMap()Ljava/util/HashMap;

    move-result-object v1

    const v2, 0x7f0b15e7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Lqj2/c0;

    invoke-direct {v2, p0, v0}, Lqj2/c0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    new-instance v0, Lqj2/e0;

    invoke-direct {v0, p0}, Lqj2/e0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;)V

    invoke-virtual {v1, v2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "bindEditTextToKeyboard_focus_topUpGetAmountEt"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final K0()Lll/q5;
    .locals 2

    sget-object v0, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->p1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/q5;

    return-object v0
.end method

.method public final L0()Lco/mona/android/topup/CryptoAmountInputFragment;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/topup/CryptoAmountInputFragment;

    return-object v0
.end method

.method public final M0()Lqj2/p0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->v1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj2/p0;

    return-object v0
.end method

.method public final N0()Lco/mona/android/transfer/domain/ITransferViewModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/ITransferViewModel;

    return-object v0
.end method

.method public final O0()V
    .locals 10

    iget-object v0, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->u1:Lco/mona/android/core/data/model/db/Wallet;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->t1:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->M0()Lqj2/p0;

    move-result-object v1

    const v2, 0x7f1515dd

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V
    .locals 10

    iput-object p1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->x1:Ljava/math/BigDecimal;

    iput-object p2, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->m1:Ljava/math/BigDecimal;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    invoke-virtual {p2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->setSendContactOrderFiatAmount(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->N0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getMode()I

    move-result p1

    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object p1

    iget-object p1, p1, Lll/q5;->g:Landroid/widget/Button;

    const-string p2, "Continue"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->x1:Ljava/math/BigDecimal;

    invoke-static {p1, v1}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result p1

    const p2, 0x7f1515df

    if-lez p1, :cond_1

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v3, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->x1:Ljava/math/BigDecimal;

    iget-object p1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->g1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object v2

    iget-object v3, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->g1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " "

    invoke-static {p1, v4, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v2, Lll/q5;->g:Landroid/widget/Button;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object p1

    iget-object p1, p1, Lll/q5;->g:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object p1

    iget-object p1, p1, Lll/q5;->g:Landroid/widget/Button;

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object p1

    iget-object p1, p1, Lll/q5;->g:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    iget-object p1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->t1:Lco/mona/android/core/data/model/Amount;

    if-nez p1, :cond_3

    iget-object p1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->u1:Lco/mona/android/core/data/model/db/Wallet;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object p2

    iget-object v2, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->x1:Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gtz p1, :cond_4

    iget-object p1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->x1:Ljava/math/BigDecimal;

    invoke-static {p1, v1}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result p1

    if-lez p1, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    iget-object p1, p2, Lll/q5;->g:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    sget p3, Lll/q5;->m:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e04b9

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/q5;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x190

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lqj2/a0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqj2/a0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseFragment;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->L0()Lco/mona/android/topup/CryptoAmountInputFragment;

    move-result-object p2

    const/4 v0, 0x0

    const v1, 0x7f0b1655

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->d()I

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->M0()Lqj2/p0;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->M0()Lqj2/p0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setClickToShow(Z)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->M0()Lqj2/p0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/q5;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lll/q5;->e(Lco/mona/android/core/data/MonacoCore;)V

    iget-object p1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->D1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lqj2/z;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lqj2/z;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->N0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getCashbackDetail()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lqj2/z;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lqj2/z;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getSelectedContact()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lqj2/z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqj2/z;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getWithdrawalAddress()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lqj2/z;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqj2/z;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lqj2/z;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lqj2/z;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/transfer/popup/TransferInputFragment;->r1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxc0/f;

    invoke-virtual {p1}, Lxc0/f;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lqj2/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqj2/a0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    new-instance v2, Lni2/o;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v3}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lxc0/f;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object p1

    new-instance p2, Lqj2/f0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lqj2/f0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    iget-object p1, p1, Lll/q5;->g:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object p1

    new-instance p2, Lqj2/f0;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lqj2/f0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    iget-object p1, p1, Lll/q5;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
