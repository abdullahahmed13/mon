.class public final Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000b\u00b2\u0006\u0012\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lyk3/a;",
        "<init>",
        "()V",
        "Companion",
        "Ltf3/f;",
        "Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;",
        "navigationEvents",
        "Lco/mona/android/feature/card/multicard/data/model/uio/RnMultiCardUiState;",
        "uiState",
        "impl_prodRelease"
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
.field public static final synthetic A1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Lij/s;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Ljava/lang/Object;

.field public final p1:Ljava/lang/Object;

.field public final q1:Ljava/lang/Object;

.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public final t1:Ljava/lang/Object;

.field public final u1:Ljava/lang/Object;

.field public final v1:Ljava/lang/Object;

.field public final w1:Ljava/lang/Object;

.field public final x1:Ljava/lang/Object;

.field public y1:Ljava/lang/String;

.field public final z1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card/databinding/FragmentRnMultiCardBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v0, 0x2

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget v4, Lfd0/e;->m:I

    new-instance v4, Lij/s;

    invoke-direct {v4, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v4, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A0:Lij/s;

    new-instance v4, Lgr/w;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v5}, Lgr/w;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lfb3/e;

    invoke-direct {v6, p0, v4, v1}, Lfb3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->a1:Ljava/lang/Object;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lgr/w;

    const/4 v7, 0x7

    invoke-direct {v6, p0, v7}, Lgr/w;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    invoke-static {v4, v6}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->b1:Ljava/lang/Object;

    new-instance v7, Lgr/w;

    const/16 v8, 0x8

    invoke-direct {v7, p0, v8}, Lgr/w;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    invoke-static {v4, v7}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    iput-object v7, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->d1:Ljava/lang/Object;

    new-instance v8, Lgr/w;

    const/16 v9, 0x9

    invoke-direct {v8, p0, v9}, Lgr/w;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    invoke-static {v4, v8}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    iput-object v8, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->g1:Ljava/lang/Object;

    new-instance v8, Lgr/w;

    invoke-direct {v8, p0, v3}, Lgr/w;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    new-instance v9, Lfb3/e;

    const/16 v10, 0x14

    invoke-direct {v9, p0, v8, v10}, Lfb3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v9}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->l1:Ljava/lang/Object;

    new-instance v5, Lgr/w;

    const/16 v8, 0xa

    invoke-direct {v5, p0, v8}, Lgr/w;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->m1:Ljava/lang/Object;

    new-instance v5, Lgr/w;

    const/16 v8, 0xb

    invoke-direct {v5, p0, v8}, Lgr/w;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->n1:Ljava/lang/Object;

    new-instance v5, Lgr/w;

    const/16 v8, 0xc

    invoke-direct {v5, p0, v8}, Lgr/w;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->o1:Ljava/lang/Object;

    new-instance v5, Lgr/w;

    const/16 v8, 0xd

    invoke-direct {v5, p0, v8}, Lgr/w;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->p1:Ljava/lang/Object;

    new-instance v5, Lgr/w;

    const/16 v8, 0xe

    invoke-direct {v5, p0, v8}, Lgr/w;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->q1:Ljava/lang/Object;

    new-instance v5, Lgr/w;

    const/16 v8, 0xf

    invoke-direct {v5, p0, v8}, Lgr/w;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->r1:Ljava/lang/Object;

    new-instance v5, Lgr/w;

    invoke-direct {v5, p0, v2}, Lgr/w;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->s1:Ljava/lang/Object;

    new-instance v5, Lgr/w;

    invoke-direct {v5, p0, v0}, Lgr/w;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->t1:Ljava/lang/Object;

    new-instance v5, Lgr/w;

    const/4 v8, 0x3

    invoke-direct {v5, p0, v8}, Lgr/w;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->u1:Ljava/lang/Object;

    new-instance v5, Lgr/w;

    const/4 v8, 0x4

    invoke-direct {v5, p0, v8}, Lgr/w;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->v1:Ljava/lang/Object;

    new-instance v5, Lgr/w;

    const/4 v8, 0x5

    invoke-direct {v5, p0, v8}, Lgr/w;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->w1:Ljava/lang/Object;

    new-instance v5, Lgr/w;

    const/4 v8, 0x6

    invoke-direct {v5, p0, v8}, Lgr/w;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->x1:Ljava/lang/Object;

    const-string v4, ""

    iput-object v4, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->y1:Ljava/lang/String;

    new-instance v4, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v4}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v5, Lav1/a;

    invoke-direct {v5, p0, v1}, Lav1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4, v5}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->z1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/home/ui/a;

    new-instance v4, Lgr/d;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lgr/d;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lgr/a;

    invoke-direct {v5, p0, v3}, Lgr/a;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    invoke-virtual {v1, p0, v4, v5}, Lco/mona/android/feature/card/home/ui/a;->c(Lco/mona/android/core/base/BaseFragment;Lkotlin/jvm/functions/Function2;Lgr/a;)V

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/card/multicard/ui/a;

    new-instance v6, Lgr/b;

    invoke-direct {v6, p0, v3}, Lgr/b;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    new-instance v7, Lgr/b;

    invoke-direct {v7, p0, v2}, Lgr/b;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    new-instance v8, Lgr/b;

    invoke-direct {v8, p0, v0}, Lgr/b;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    new-instance v9, Lgr/a;

    invoke-direct {v9, p0, v2}, Lgr/a;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lco/mona/android/feature/card/multicard/ui/a;->b(Lco/mona/android/core/base/BaseFragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static P0(Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;)Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;
    .locals 7

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getCreditLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getAvailableCredit()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getMinPaymentInUsd()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    :try_start_0
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v4, "USD"

    invoke-direct {v5, v6, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v5

    goto :goto_0

    :catch_0
    sget-object v4, Llm3/a;->a:Le81/c0;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->q([Ljava/lang/Object;)V

    move-object v4, v0

    :goto_0
    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getPaymentDueDate()Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate$PaymentDue;

    invoke-direct {v0, p0}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate$PaymentDue;-><init>(Ljava/util/Date;)V

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_4
    sget-object v0, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate$NoPaymentDue;->INSTANCE:Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate$NoPaymentDue;

    goto :goto_1

    :goto_2
    new-instance v0, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate;)V

    :cond_5
    :goto_3
    return-object v0
.end method


# virtual methods
.method public final K0()Lzp1/h;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->q1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp1/h;

    return-object v0
.end method

.method public final L0()Lcom/google/gson/Gson;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->t1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public final M0()Lgr/l0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr/l0;

    return-object v0
.end method

.method public final N0(Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgr/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgr/f;

    iget v1, v0, Lgr/f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgr/f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgr/f;

    invoke-direct {v0, p0, p2}, Lgr/f;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lgr/f;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgr/f;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lgr/f;->u:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    const-string p2, "type"

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v4, :cond_3

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->Companion:Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;->from(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->K0()Lzp1/h;

    move-result-object p2

    iput-object p1, v0, Lgr/f;->u:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput v4, v0, Lgr/f;->x:I

    invoke-static {p2, v0}, Llb3/i;->n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p2, Lkotlin/Result$Failure;

    if-eqz v0, :cond_6

    move-object p2, v3

    :cond_6
    check-cast p2, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;

    invoke-direct {v0, p2, p1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    return-object v0

    :cond_8
    :goto_3
    return-object v3
.end method

.method public final O0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lgr/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgr/g;

    iget v1, v0, Lgr/g;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgr/g;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgr/g;

    invoke-direct {v0, p0, p1}, Lgr/g;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lgr/g;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgr/g;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lgr/g;->u:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->r1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

    iput-object p0, v0, Lgr/g;->u:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    iput v3, v0, Lgr/g;->x:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v2, v0, v3, v4}, Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase$DefaultImpls;->createRNCardTrackingParams$default(Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Landroid/os/Bundle;

    iget-object v0, v0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->u1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo/r;

    new-instance v1, Lwo/c;

    invoke-direct {v1, p1}, Lwo/c;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lwo/r;->b(Lwo/o;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final Q0(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lu90/e;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v0, Lqg2/i;

    invoke-virtual {v0, v1, p1}, Lqg2/i;->c(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0486

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lro/a;

    invoke-virtual {v0}, Lro/a;->a()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lro/a;

    invoke-virtual {v1}, Lro/a;->a()V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lro/a;

    new-instance v2, Lgr/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lgr/c;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    iput-object v2, v1, Lro/a;->a:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lro/a;

    new-instance v2, Lgr/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lgr/c;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    iput-object v2, v1, Lro/a;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lro/a;

    new-instance v1, Lgr/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lgr/c;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V

    iput-object v1, v0, Lro/a;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lgr/q;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lgr/q;-><init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
