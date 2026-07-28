.class public final Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"

# interfaces
.implements Lli2/m;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
        "Lli2/m;",
        "",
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
.field public static final W1:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;

.field public static final synthetic X1:[Lkotlin/reflect/KProperty;

.field public static final Y1:I


# instance fields
.field public A1:Lco/mona/android/core/data/model/db/User;

.field public final B1:Laf3/n;

.field public C1:Lco/mona/android/core/data/model/MonacoCurrency;

.field public D1:Lco/mona/android/core/data/model/MonacoCurrency;

.field public E1:Lco/mona/android/core/data/model/db/Wallet;

.field public final F1:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final G1:Laf3/n;

.field public final H1:Ljava/util/ArrayList;

.field public I1:Le31/o;

.field public final J1:Laf3/n;

.field public K1:I

.field public L1:Lco/mona/android/topup/CryptoAmountInputFragment;

.field public M1:Ljava/math/BigDecimal;

.field public N1:Ljava/math/BigDecimal;

.field public O1:Ljava/lang/String;

.field public P1:Z

.field public final Q1:Ljava/lang/Object;

.field public final R1:Ljava/lang/Object;

.field public final S1:Lij/s;

.field public final T1:Ljava/lang/Object;

.field public final U1:Laf3/n;

.field public V1:Landroid/widget/LinearLayout;

.field public final v1:Laf3/n;

.field public final w1:Ljava/lang/Object;

.field public final x1:Ljava/lang/Object;

.field public y1:Lco/mona/android/core/data/model/db/CardAccount;

.field public z1:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;

    const-string v3, "binding"

    const-string v4, "getBinding()Lco/mona/android/databinding/FragmentFiatTransferBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    new-array v2, v0, [Lkotlin/reflect/KProperty;

    aput-object v1, v2, v5

    sput-object v2, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->X1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->W1:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;

    sput v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Y1:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    new-instance v1, Lej2/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lej2/d;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->v1:Laf3/n;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ldw/l;

    const/16 v4, 0x1b

    invoke-direct {v3, p0, v4}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->w1:Ljava/lang/Object;

    new-instance v3, Ldw/l;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v4}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->x1:Ljava/lang/Object;

    new-instance v3, Lej2/d;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lej2/d;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->B1:Laf3/n;

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object v3, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->F1:Lco/mona/android/core/data/utils/TransactionUtil;

    new-instance v3, Lej2/d;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lej2/d;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->G1:Laf3/n;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->H1:Ljava/util/ArrayList;

    new-instance v3, Lej2/d;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lej2/d;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->J1:Laf3/n;

    sget v3, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Y1:I

    iput v3, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->K1:I

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v0}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object v3, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->M1:Ljava/math/BigDecimal;

    new-instance v3, Ljava/math/BigDecimal;

    const/16 v4, 0x64

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object v3, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->N1:Ljava/math/BigDecimal;

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v0}, Ljava/math/BigDecimal;-><init>(I)V

    new-instance v3, Ldw/l;

    const/16 v4, 0x1d

    invoke-direct {v3, p0, v4}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Q1:Ljava/lang/Object;

    new-instance v3, Lej2/o;

    invoke-direct {v3, p0, v0}, Lej2/o;-><init>(Lyk3/a;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->R1:Ljava/lang/Object;

    sget v0, Lab0/e;->q:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->S1:Lij/s;

    new-instance v0, Lej2/o;

    invoke-direct {v0, p0, v2}, Lej2/o;-><init>(Lyk3/a;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->T1:Ljava/lang/Object;

    new-instance v0, Lej2/d;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lej2/d;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->U1:Laf3/n;

    return-void
.end method

.method public static final O0(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->O1:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->T0()V

    return-void

    :cond_0
    iget-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->V1:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->S0()V

    return-void

    :cond_1
    sget-object v0, Lcom/daimajia/androidanimations/library/Techniques;->SlideOutRight:Lcom/daimajia/androidanimations/library/Techniques;

    invoke-static {v0}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->onEnd(Lcom/daimajia/androidanimations/library/YoYo$AnimatorCallback;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    move-result-object v0

    iget-object p0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->V1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->L1:Lco/mona/android/topup/CryptoAmountInputFragment;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    new-instance v5, Lkk/h;

    const/16 v6, 0x8

    const-wide v7, 0x40f86a0000000000L    # 100000.0

    invoke-direct {v5, v6, v0, v7, v8}, Lkk/h;-><init>(IID)V

    new-array v9, v2, [Landroid/text/InputFilter;

    aput-object v5, v9, v1

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v3, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->L1:Lco/mona/android/topup/CryptoAmountInputFragment;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    new-instance v5, Lkk/h;

    invoke-direct {v5, v6, v0, v7, v8}, Lkk/h;-><init>(IID)V

    new-array v6, v2, [Landroid/text/InputFilter;

    aput-object v5, v6, v1

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Q0()Lej2/j;

    move-result-object v3

    iget-object v5, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->L1:Lco/mona/android/topup/CryptoAmountInputFragment;

    if-nez v5, :cond_2

    move-object v5, v4

    :cond_2
    invoke-virtual {v5}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v5

    iget-object v5, v5, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    iget-object v6, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->L1:Lco/mona/android/topup/CryptoAmountInputFragment;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v6

    :goto_0
    invoke-virtual {v4}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v4

    iget-object v4, v4, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    new-array v0, v0, [Landroid/widget/EditText;

    aput-object v5, v0, v1

    aput-object v4, v0, v2

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Q0()Lej2/j;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getFocusObservableMap()Ljava/util/HashMap;

    move-result-object v0

    const v3, 0x7f0b15df

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    new-instance v3, Lej2/f;

    invoke-direct {v3, p0, v1}, Lej2/f;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;I)V

    sget-object v1, Lej2/g;->b:Lej2/g;

    invoke-virtual {v0, v3, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Q0()Lej2/j;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getFocusObservableMap()Ljava/util/HashMap;

    move-result-object v0

    const v1, 0x7f0b15e7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    new-instance v1, Lej2/f;

    invoke-direct {v1, p0, v2}, Lej2/f;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;I)V

    sget-object v2, Lej2/g;->c:Lej2/g;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final P0()Lll/i3;
    .locals 2

    sget-object v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->X1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->S1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/i3;

    return-object v0
.end method

.method public final Q0()Lej2/j;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->U1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lej2/j;

    return-object v0
.end method

.method public final R0()Lej2/q;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->v1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lej2/q;

    return-object v0
.end method

.method public final declared-synchronized S0()V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object v1

    iget-object v1, v1, Lll/i3;->d:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object v1

    iget-object v1, v1, Lll/i3;->g:Ld01/l0;

    iget-object v1, v1, Ld01/l0;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->V1:Landroid/widget/LinearLayout;

    iget v1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->K1:I

    sget v3, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Y1:I

    if-ne v1, v3, :cond_0

    const-string v1, "From Wallet"

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v1, "Send"

    :goto_0
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object v1

    iget-object v1, v1, Lll/i3;->h:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/daimajia/androidanimations/library/Techniques;->SlideInLeft:Lcom/daimajia/androidanimations/library/Techniques;

    invoke-static {v1}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    move-result-object v1

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v0, v3}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->onStart(Lcom/daimajia/androidanimations/library/YoYo$AnimatorCallback;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->V1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final T0()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object v0

    iget-object v0, v0, Lll/i3;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->V1:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->V1:Landroid/widget/LinearLayout;

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object v0

    iget-object v0, v0, Lll/i3;->h:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->O1:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object v0

    iget-object v0, v0, Lll/i3;->a:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object v0

    iget-object v0, v0, Lll/i3;->a:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final h(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V
    .locals 3

    iput-object p1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->M1:Ljava/math/BigDecimal;

    iput-object p2, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->N1:Ljava/math/BigDecimal;

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->M1:Ljava/math/BigDecimal;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result p2

    const/4 v1, 0x1

    if-lez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object p1, p1, Lll/i3;->h:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->E1:Lco/mona/android/core/data/model/db/Wallet;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object p2

    iget-object v2, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->M1:Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gtz p1, :cond_1

    iget-object p1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->M1:Ljava/math/BigDecimal;

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p2, Lll/i3;->h:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Q0()Lej2/j;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Q0()Lej2/j;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object v0

    iget-object v0, v0, Lll/i3;->a:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object v0

    iget-object v0, v0, Lll/i3;->a:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v1

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0e03e3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "MODE"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->K1:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "CURRENCY"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->O1:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    instance-of p2, p2, Lco/mona/android/core/base/BaseActivity;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/base/BaseActivity;

    iput-object p2, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->z1:Lco/mona/android/core/base/BaseActivity;

    iget-object p2, p2, Lco/mona/android/core/base/BaseActivity;->z:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->A1:Lco/mona/android/core/data/model/db/User;

    :cond_0
    sget-object p2, Lco/mona/android/core/data/model/MonacoCurrency;->Companion:Lco/mona/android/core/data/model/MonacoCurrency$Companion;

    iget-object p3, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->G1:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Lco/mona/android/core/data/model/MonacoCurrency$Companion;->getInstance(Ljava/lang/String;)Lco/mona/android/core/data/model/MonacoCurrency;

    move-result-object p3

    iput-object p3, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->C1:Lco/mona/android/core/data/model/MonacoCurrency;

    iget-object p3, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->O1:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->O1:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lco/mona/android/core/data/model/MonacoCurrency$Companion;->getInstance(Ljava/lang/String;)Lco/mona/android/core/data/model/MonacoCurrency;

    move-result-object p2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p2, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->C1:Lco/mona/android/core/data/model/MonacoCurrency;

    if-nez p2, :cond_3

    const/4 p2, 0x0

    :cond_3
    :goto_1
    iput-object p2, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->D1:Lco/mona/android/core/data/model/MonacoCurrency;

    new-instance p2, Le31/o;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p3}, Le31/o;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->I1:Le31/o;

    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Q0()Lej2/j;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Q0()Lej2/j;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->clearAllFocus()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 10

    invoke-super {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Q1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxb/f;

    invoke-virtual {v0}, Lxb/f;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v7, Le20/g;

    const/16 v0, 0x14

    invoke-direct {v7, p0, v0}, Le20/g;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x1d

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lco/mona/android/topup/CryptoAmountInputFragment;->B1:Lco/mona/android/topup/CryptoAmountInputFragment$Companion;

    iget-object p1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->C1:Lco/mona/android/core/data/model/MonacoCurrency;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->D1:Lco/mona/android/core/data/model/MonacoCurrency;

    if-nez p1, :cond_1

    move-object p1, p2

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/topup/CryptoAmountInputFragment$Companion;->newInstance$default(Lco/mona/android/topup/CryptoAmountInputFragment$Companion;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/topup/CryptoAmountInputFragment;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->L1:Lco/mona/android/topup/CryptoAmountInputFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->L1:Lco/mona/android/topup/CryptoAmountInputFragment;

    if-nez v0, :cond_2

    move-object v0, p2

    :cond_2
    const v1, 0x7f0b1655

    invoke-virtual {p1, v1, v0, p2}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->d()I

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Q0()Lej2/j;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Q0()Lej2/j;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setClickToShow(Z)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->R0()Lej2/q;

    move-result-object v1

    invoke-virtual {p1, v1}, Lll/i3;->g(Lej2/q;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Q0()Lej2/j;

    move-result-object v1

    invoke-virtual {p1, v1}, Lll/i3;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->R0()Lej2/q;

    move-result-object p1

    iget-object p1, p1, Lej2/q;->b0:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->B1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Contact;

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object p1

    new-instance v1, Lej2/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lej2/k;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;I)V

    iget-object p1, p1, Lll/i3;->h:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object p1

    new-instance v1, Lej2/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lej2/k;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;I)V

    iget-object p1, p1, Lll/i3;->a:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object p1

    new-instance v1, Lej2/k;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lej2/k;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;I)V

    iget-object p1, p1, Lll/i3;->f:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object v0

    iget-object v0, v0, Lll/i3;->g:Ld01/l0;

    iget-object v0, v0, Ld01/l0;->d:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget v0, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->K1:I

    sget v1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Y1:I

    if-ne v0, v1, :cond_4

    new-instance v0, Landroidx/recyclerview/widget/j0;

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object v1

    iget-object v1, v1, Lll/i3;->g:Ld01/l0;

    iget-object v1, v1, Ld01/l0;->d:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->a:I

    invoke-direct {v0, v1, p1}, Landroidx/recyclerview/widget/j0;-><init>(Landroid/content/Context;I)V

    iget-object p1, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->z1:Lco/mona/android/core/base/BaseActivity;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p2, p1

    :goto_0
    const p1, 0x7f080b5f

    invoke-static {p2, p1}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Landroidx/recyclerview/widget/j0;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object p1

    iget-object p1, p1, Lll/i3;->g:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->d:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$c;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object p1

    iget-object p1, p1, Lll/i3;->g:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->d:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->J1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyn2/b4;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object p1

    iget-object p1, p1, Lll/i3;->g:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->d:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_4
    new-instance p1, Lej2/d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lej2/d;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;I)V

    invoke-static {p1}, Ljj3/a;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
