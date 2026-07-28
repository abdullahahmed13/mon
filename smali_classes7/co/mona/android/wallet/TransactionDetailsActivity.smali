.class public final Lco/mona/android/wallet/TransactionDetailsActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0015\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u000f\u00b2\u0006\u000c\u0010\r\u001a\u00020\u000c8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000e\u001a\u00020\u000c8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/wallet/TransactionDetailsActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onSubmitNowClick",
        "(Landroid/view/View;)V",
        "cancelPendingTransfer",
        "reportCardDisputeIssue",
        "checkCardFaq",
        "",
        "isReimbursement",
        "isUsUser",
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
.field public static final synthetic l0:I


# instance fields
.field public final O:Lni2/e1;

.field public P:Lco/mona/android/core/data/model/transaction/Transaction;

.field public Q:Ljava/lang/String;

.field public R:Z

.field public final S:Laf3/n;

.field public final T:Ljava/lang/Object;

.field public final U:Laf3/n;

.field public final V:Laf3/n;

.field public final W:Ljava/lang/Object;

.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final a0:Ljava/lang/Object;

.field public final b0:Ljava/lang/Object;

.field public final c0:Ljava/lang/Object;

.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Lco/mona/android/wallet/TransactionDetailsActivity;

.field public final k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lni2/e1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1fe

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lni2/e1;-><init>(Lco/mona/android/core/base/BaseActivity;ZLjava/lang/String;Ljava/lang/String;Lok/c;Lni2/j0;Ljava/lang/Integer;I)V

    iput-object v0, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->O:Lni2/e1;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v0}, Lco/mona/android/core/data/model/transaction/Transaction;-><init>()V

    iput-object v0, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    const-string v0, ""

    iput-object v0, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->Q:Ljava/lang/String;

    new-instance v0, Lyn2/p0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lyn2/p0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->S:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lyn2/t;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->T:Ljava/lang/Object;

    new-instance v2, Lyn2/p0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lyn2/p0;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->U:Laf3/n;

    new-instance v2, Lyn2/p0;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lyn2/p0;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->V:Laf3/n;

    new-instance v2, Lyn2/t;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->W:Ljava/lang/Object;

    new-instance v2, Lyn2/t;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->X:Ljava/lang/Object;

    new-instance v2, Lyn2/t;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->Y:Ljava/lang/Object;

    new-instance v2, Lyn2/t;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->Z:Ljava/lang/Object;

    new-instance v2, Lyn2/t;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->a0:Ljava/lang/Object;

    new-instance v2, Lyn2/t;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->b0:Ljava/lang/Object;

    new-instance v2, Lyn2/t;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->c0:Ljava/lang/Object;

    new-instance v2, Lyn2/t;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->d0:Ljava/lang/Object;

    new-instance v2, Lyn2/t;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->e0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lxk1/f;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lxk1/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->f0:Ljava/lang/Object;

    new-instance v2, Lyn2/q3;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lyn2/q3;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->g0:Ljava/lang/Object;

    new-instance v2, Lyn2/n2;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0}, Lyn2/n2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->h0:Laf3/n;

    new-instance v2, Lyn2/n2;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0}, Lyn2/n2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->i0:Laf3/n;

    iput-object v1, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->j0:Lco/mona/android/wallet/TransactionDetailsActivity;

    new-instance v2, Lyn2/q3;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Lyn2/q3;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->k0:Ljava/lang/Object;

    return-void
.end method

.method public static B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 11

    move/from16 v0, p7

    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_0
    const/16 v2, 0x8

    goto :goto_0

    :goto_1
    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    move-object v3, v2

    goto :goto_2

    :cond_1
    move-object v3, p3

    :goto_2
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_2

    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    goto :goto_3

    :cond_2
    move-object v2, p4

    :goto_3
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_3

    const-string v5, ""

    goto :goto_4

    :cond_3
    move-object/from16 v5, p5

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    new-instance v0, Lyn2/m2;

    const/16 v6, 0x16

    invoke-direct {v0, v6, p0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    move-object v8, v0

    goto :goto_5

    :cond_4
    move-object/from16 v8, p6

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyn2/u2;

    move-object v1, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lyn2/u2;-><init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lkq/j2;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v8, v3}, Lkq/j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v3, "setupRateTv TransactionDetailsActivity"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v2, "setupRateTv"

    invoke-virtual {p0, v2, v0}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x2

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_0

    const p2, 0x7f154987

    :cond_0
    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_1

    sget-object p3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->CANCELLED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    sget-object v6, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->UNKNOWN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    filled-new-array {p3, v6}, [Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_1
    const/16 v6, 0x8

    and-int/2addr p4, v6

    const v7, 0x7f060b5d

    if-eqz p4, :cond_2

    move p4, v7

    goto :goto_0

    :cond_2
    const p4, 0x7f060220

    :goto_0
    iget-object v8, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v8

    sget-object v9, Lyn2/v2;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v3, :cond_9

    if-eq v8, v5, :cond_8

    if-eq v8, v2, :cond_4

    if-eq v8, v1, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object p2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusDescription()Landroid/text/SpannableString;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1, v7}, Lij/b0;->g(Landroid/widget/TextView;I)V

    goto/16 :goto_5

    :cond_4
    const/4 p2, 0x7

    new-array p2, p2, [Ljava/lang/Enum;

    sget-object p4, Lco/mona/android/core/data/model/transaction/TransactionKind;->XFERS_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    aput-object p4, p2, v0

    sget-object p4, Lco/mona/android/core/data/model/transaction/TransactionKind;->XFERS_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    aput-object p4, p2, v3

    sget-object p4, Lco/mona/android/core/data/model/transaction/TransactionKind;->VIBAN_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    aput-object p4, p2, v5

    sget-object p4, Lco/mona/android/core/data/model/transaction/TransactionCategory;->CRYPTO_TO_VAN:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    aput-object p4, p2, v2

    sget-object p4, Lco/mona/android/core/data/model/transaction/TransactionCategory;->EXCHANGE:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    aput-object p4, p2, v4

    sget-object p4, Lco/mona/android/core/data/model/transaction/TransactionCategory;->VIBAN_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    const/4 v2, 0x5

    aput-object p4, p2, v2

    sget-object p4, Lco/mona/android/core/data/model/transaction/TransactionCategory;->CRYPTO_VIBAN:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    aput-object p4, p2, v1

    iget-object p4, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p4}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object p4

    invoke-static {p2, p4}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_5

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanDepositWithRefNumber()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->isCadWithdrawal()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->isPaymentNetworkExist()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result p2

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_7
    :goto_1
    const p2, 0x7f154990

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f060852

    invoke-static {p1, p2}, Lij/b0;->g(Landroid/widget/TextView;I)V

    goto :goto_5

    :cond_8
    const p2, 0x7f15498a

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1, p4}, Lij/b0;->g(Landroid/widget/TextView;I)V

    goto :goto_5

    :cond_9
    iget-object p4, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p4}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object p4

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->SPENDING_POWER_REPAY_CARD_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne p4, v1, :cond_a

    const p2, 0x7f154912

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_a
    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_4

    :cond_b
    const v7, 0x7f060930

    :goto_4
    invoke-static {p1, v7}, Lij/b0;->g(Landroid/widget/TextView;I)V

    :goto_5
    iget-object p0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    move v0, v6

    :cond_c
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic m2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lco/mona/android/wallet/TransactionDetailsActivity;->l2(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Z)V

    return-void
.end method

.method public static synthetic t2(ILco/mona/android/wallet/TransactionDetailsActivity;)V
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, p0, v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->s2(ZZ)V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 11

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->e2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->D0()V

    :cond_0
    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v5

    iget-object v5, v5, Lll/v;->E1:Landroid/widget/TextView;

    iget-object v6, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    sget-object v7, Lyn2/v2;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_0

    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_0
    const v2, 0x7f150269

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_1
    iget-object v6, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v6

    if-ne v6, v2, :cond_2

    const v2, 0x7f150213

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const v2, 0x7f15026a

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_2
    const v2, 0x7f150268

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v5, Lyn2/v2;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const/4 v6, 0x3

    const/4 v8, 0x2

    if-eq v2, v3, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    const v2, 0x7f151c84

    goto :goto_2

    :cond_3
    const v2, 0x7f154989

    goto :goto_2

    :cond_4
    const v2, 0x7f15498a

    goto :goto_2

    :cond_5
    const v2, 0x7f15498d

    :goto_2
    iget-object v9, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v5, v9

    const v10, 0x7f060225

    if-eq v9, v3, :cond_8

    if-eq v9, v8, :cond_7

    if-eq v9, v6, :cond_6

    move v3, v10

    goto :goto_3

    :cond_6
    const v3, 0x7f060226

    goto :goto_3

    :cond_7
    const v3, 0x7f060029

    goto :goto_3

    :cond_8
    const v3, 0x7f06022b

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v9

    iget-object v9, v9, Lll/v;->D1:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    move v1, v4

    goto :goto_4

    :cond_9
    const/16 v1, 0x8

    :goto_4
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-static {p0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v0, :cond_a

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    const v1, 0x7f0608da

    const-string v2, "+"

    const v3, 0x7f060229

    packed-switch v0, :pswitch_data_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, ""

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "-"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C0(ILjava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v8, :cond_c

    if-eq v0, v6, :cond_c

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    return-void

    :cond_b
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z2()V

    return-void

    :cond_c
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->Z1:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->Z1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->V1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->v1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->s1:Landroid/widget/TextView;

    filled-new-array {v0, v1, v2, v3}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {p0, v10}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->Z1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->s1:Landroid/widget/TextView;

    filled-new-array {v0, v1}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_7

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x34
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final A1()Landroid/widget/LinearLayout;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->t1:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final A2()V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->Z1:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->u1:Landroid/widget/TextView;

    const v1, 0x7f060931

    invoke-static {p0, v1, v0}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->v1:Landroid/widget/TextView;

    const v2, 0x7f0601b4

    invoke-static {p0, v2, v0}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->s1:Landroid/widget/TextView;

    invoke-static {p0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lyn2/b0;->a:Ljava/math/BigDecimal;

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lyn2/b0;->b(Ljava/math/BigDecimal;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->V1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->V1:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "+ "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->r2()V

    return-void
.end method

.method public final B1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->u1:Landroid/widget/TextView;

    return-object v0
.end method

.method public final C0(ILjava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->Z1:Landroid/widget/TextView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-static {p0, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->v1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->s1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->F:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->u1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->D:Landroid/widget/TextView;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->u1:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->u1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p2

    iget-object p2, p2, Lll/v;->s1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->F:Landroid/widget/TextView;

    filled-new-array {p1, p2, v0}, [Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->V1:Landroid/widget/TextView;

    const p2, 0x7f060229

    invoke-static {p0, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final C1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->v1:Landroid/widget/TextView;

    return-object v0
.end method

.method public final D0()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->F1:Landroidx/core/widget/NestedScrollView;

    new-array v5, v2, [Landroid/view/ViewGroup;

    aput-object v3, v5, v1

    aput-object v4, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const v5, 0x7f060057

    invoke-static {p0, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->L1:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v2, v2, [Landroid/view/ViewGroup;

    aput-object v3, v2, v1

    aput-object v4, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v2, 0x7f06008b

    invoke-static {p0, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->R2:Landroid/view/View;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final D1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->C1:Landroid/widget/TextView;

    return-object v0
.end method

.method public final D2()V
    .locals 5

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isPaymentNetworkExist()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->D1:Landroid/widget/TextView;

    const v2, 0x7f15498d

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {p0, v1, v2, v3, v4}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->u1:Landroid/widget/TextView;

    const v1, 0x7f060931

    invoke-static {p0, v1, v0}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->v1:Landroid/widget/TextView;

    const v2, 0x7f0601b4

    invoke-static {p0, v2, v0}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->s1:Landroid/widget/TextView;

    invoke-static {p0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final E0()V
    .locals 14

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->E1:Landroid/widget/TextView;

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->D1:Landroid/widget/TextView;

    const/16 v1, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v2, v1}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    sget-object v0, Lco/mona/android/feature/transaction/detail/ACHTransactionDetailBreakdown;->a1:Lco/mona/android/feature/transaction/detail/ACHTransactionDetailBreakdown$Companion;

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/transaction/detail/ACHTransactionDetailBreakdown$Companion;->newInstance(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/feature/transaction/detail/ACHTransactionDetailBreakdown;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v5, 0x7f0b160f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3f4

    move-object v4, p0

    invoke-static/range {v4 .. v13}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->r1:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final E1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->D1:Landroid/widget/TextView;

    return-object v0
.end method

.method public final E2()V
    .locals 7

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getWithdrawTo()Lco/mona/android/core/data/model/viban/VibanWithdrawTransactionMeta;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->E1:Landroid/widget/TextView;

    iget-object v3, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->U1:Landroid/widget/LinearLayout;

    new-instance v4, Lyn2/q2;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lyn2/q2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->V1:Landroid/widget/TextView;

    const-string v4, ""

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->isCadWithdrawal()Z

    move-result v3

    if-eqz v0, :cond_9

    if-nez v3, :cond_9

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isPaymentNetworkExist()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->J2:Landroid/widget/TextView;

    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v5, Lyn2/v2;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v5, :cond_6

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1

    goto :goto_4

    :cond_1
    const v2, 0x7f15493e

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_2
    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v5}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v2

    :cond_5
    :goto_2
    const v2, 0x7f15493c

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v2

    :cond_8
    :goto_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f15493b

    invoke-static {v4, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->J2:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->G1:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->J2:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    if-nez v3, :cond_a

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->D1:Landroid/widget/TextView;

    const/16 v2, 0xc

    const v3, 0x7f15498d

    invoke-static {p0, v0, v3, v1, v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    :cond_a
    return-void
.end method

.method public final F0()V
    .locals 6

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v0

    iget-object v0, v0, Lyn2/l2;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lyn2/m2;

    const/16 v5, 0x19

    invoke-direct {v4, v5, p0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v0

    iget-object v0, v0, Lyn2/l2;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lyn2/m2;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, p0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final F1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->E1:Landroid/widget/TextView;

    return-object v0
.end method

.method public final F2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xfc

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->E1:Landroid/widget/TextView;

    iget-object p2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->A1:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object p1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->v1:Landroid/widget/TextView;

    iget-object p2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    iget-object p2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->s1:Landroid/widget/TextView;

    iget-object p2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->u1:Landroid/widget/TextView;

    iget-object p2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x1

    invoke-virtual {v2, p2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->C:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->D:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->v1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v1

    iget-object p3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p3

    invoke-virtual {p3}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v2

    iget-object p3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->s1:Landroid/widget/TextView;

    iget-object p3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p3

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lco/mona/android/core/base/BaseActivity;->v:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-double v1, p1

    const-wide v3, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v1, v3

    double-to-int v4, v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0701bc

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0701b2

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    new-instance v3, Lco/mona/android/core/e;

    const/16 v9, 0x18

    const-wide/16 v7, 0xa

    invoke-direct/range {v3 .. v9}, Lco/mona/android/core/e;-><init>(IFFJI)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->D:Landroid/widget/TextView;

    new-instance p3, Lyn2/r2;

    const/4 v1, 0x1

    invoke-direct {p3, v3, p0, v1}, Lyn2/r2;-><init>(Lco/mona/android/core/e;Lco/mona/android/wallet/TransactionDetailsActivity;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lni2/n0;->a:Lco/mona/android/transaction_list/TransactionStatusUIHelper$Companion;

    iget-object p3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1, p3}, Lco/mona/android/transaction_list/TransactionStatusUIHelper$Companion;->shouldShowVibanTransactionStatus(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    const/16 p3, 0xe

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, p3}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    :cond_1
    return-void
.end method

.method public final G0()V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->A0:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->Z1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->u1:Landroid/widget/TextView;

    const v1, 0x7f060931

    invoke-static {p0, v1, v0}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->v1:Landroid/widget/TextView;

    const v3, 0x7f0601b4

    invoke-static {p0, v3, v0}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->s1:Landroid/widget/TextView;

    invoke-static {p0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->r2()V

    :cond_0
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lyn2/m2;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v2, Lv20/q0;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final G1()Landroid/widget/LinearLayout;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->H1:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final G2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xfc

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->E1:Landroid/widget/TextView;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->XFERS_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v2, :cond_e

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->Xfers:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    const v7, 0x7f060b5c

    if-ne v1, v2, :cond_9

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->U1:Landroid/widget/LinearLayout;

    new-instance v8, Lyn2/q2;

    const/4 v9, 0x1

    invoke-direct {v8, v9, v0}, Lyn2/q2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v1}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getXfersSellDetailMeta()Lco/mona/android/core/data/model/transaction/meta/XfersSellDetailMeta;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/meta/XfersSellDetailMeta;->getInitialToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->u1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v8

    iget-object v8, v8, Lll/v;->v1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v9

    iget-object v9, v9, Lll/v;->s1:Landroid/widget/TextView;

    filled-new-array {v2, v8, v9}, [Landroid/widget/TextView;

    move-result-object v2

    iget-object v8, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v8

    sget-object v9, Lyn2/v2;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_7

    const-string v9, ""

    if-eq v8, v5, :cond_5

    if-eq v8, v6, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v5

    iget-object v5, v5, Lll/v;->u1:Landroid/widget/TextView;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v5

    iget-object v5, v5, Lll/v;->v1:Landroid/widget/TextView;

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v11

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v1, v4

    :goto_1
    if-ge v1, v6, :cond_4

    aget-object v5, v2, v1

    invoke-static {v5, v7}, Lij/b0;->g(Landroid/widget/TextView;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->s1:Landroid/widget/TextView;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v5

    iget-object v5, v5, Lll/v;->u1:Landroid/widget/TextView;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v5

    iget-object v5, v5, Lll/v;->v1:Landroid/widget/TextView;

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v11

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v1, v4

    :goto_2
    if-ge v1, v6, :cond_6

    aget-object v5, v2, v1

    invoke-static {v5, v7}, Lij/b0;->g(Landroid/widget/TextView;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->s1:Landroid/widget/TextView;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->u1:Landroid/widget/TextView;

    const-string v5, "+"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->v1:Landroid/widget/TextView;

    sget-object v7, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v8

    const/16 v13, 0x1c

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->s1:Landroid/widget/TextView;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v1, v4

    :goto_3
    if-ge v1, v6, :cond_8

    aget-object v5, v2, v1

    const v7, 0x7f060930

    invoke-static {v5, v7}, Lij/b0;->g(Landroid/widget/TextView;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->u1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->v1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v8

    iget-object v8, v8, Lll/v;->s1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v9

    iget-object v9, v9, Lll/v;->V1:Landroid/widget/TextView;

    filled-new-array {v1, v2, v8, v9}, [Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v8, Lyn2/v2;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    const/4 v8, 0x4

    if-eq v2, v5, :cond_b

    if-eq v2, v6, :cond_a

    goto :goto_7

    :cond_a
    move v2, v4

    :goto_5
    if-ge v2, v8, :cond_c

    aget-object v5, v1, v2

    invoke-static {v5, v7}, Lij/b0;->g(Landroid/widget/TextView;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    move v2, v4

    :goto_6
    if-ge v2, v8, :cond_c

    aget-object v5, v1, v2

    invoke-static {v5, v7}, Lij/b0;->g(Landroid/widget/TextView;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    :goto_7
    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_d

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_d
    move-object v5, v1

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->V1:Landroid/widget/TextView;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xfa

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    new-instance v1, Landroidx/constraintlayout/widget/k;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/k;-><init>()V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->j0:Lco/mona/android/wallet/TransactionDetailsActivity;

    const v5, 0x7f0e0278

    invoke-virtual {v1, v2, v5}, Landroidx/constraintlayout/widget/k;->m(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->L1:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/k;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    const/16 v2, 0xe

    invoke-static {v0, v1, v4, v3, v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    :cond_e
    return-void
.end method

.method public final H0(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const-string v8, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v8

    :cond_1
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xec

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->v1:Landroid/widget/TextView;

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xf2

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->s1:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->u1:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->V1:Landroid/widget/TextView;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xf0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "+"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lyn2/n2;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0}, Lyn2/n2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final H1()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->R2:Landroid/view/View;

    return-object v0
.end method

.method public final I0()V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->E1:Landroid/widget/TextView;

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->D1:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-static {p0, v0, v1, v2, v3}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    return-void
.end method

.method public final I1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->L1:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final J0()V
    .locals 15

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->E1:Landroid/widget/TextView;

    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDustConversion()Lco/mona/android/core/data/model/dustConversion/ConversionOrders;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    new-instance v2, Ljava/io/IOException;

    const-string v1, "Dust conversion history not found"

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v3, "Dust conversion history not found"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v3, Lyn2/v2;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    const/16 v3, 0x61

    if-eq v2, v3, :cond_2

    const/16 v3, 0x62

    if-eq v2, v3, :cond_2

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->M1:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    sget-object v2, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;->d1:Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment$Companion;->newInstance(Lco/mona/android/core/data/model/dustConversion/ConversionOrders;)Lco/mona/android/feature/transaction/detail/DustConversionDetailBreakdownFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b162a

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->M1:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final J1()Landroid/widget/ImageView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->R1:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final K0(Z)V
    .locals 15

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getProgramId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lvr2/a;

    const/16 v3, 0x1b

    invoke-direct {v5, v0, v3}, Lvr2/a;-><init>(Ljava/lang/String;I)V

    const-string v3, "earnDetaiLChecking"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    new-instance v2, Ljava/io/IOException;

    const-string v3, "no programId"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v3, "Transaction Details Activity configEarnProgramDetail"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->Z:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-interface {v2, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->getProgramById(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "configEarnProgramDetail api check"

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lyn2/o;->c:Lyn2/o;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, La0/k;

    const/16 v3, 0xe

    move/from16 v4, p1

    invoke-direct {v2, p0, v4, v3}, La0/k;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "configEarnProgramDetail"

    const/4 v7, 0x1

    const/16 v11, 0x3a

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v2, "configEarnProgramDetail"

    invoke-virtual {p0, v2, v0}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final K1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->V1:Landroid/widget/TextView;

    return-object v0
.end method

.method public final L0()V
    .locals 14

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->D1:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->E1:Landroid/widget/TextView;

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    const v1, 0x7f154996

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {p0, v0, v1, v2, v3}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->f0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    new-instance v1, Ljava/math/BigDecimal;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_1
    move-object v3, v0

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->g0:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xfa

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lyn2/v2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v1, 0x5f

    if-eq v0, v1, :cond_6

    const/16 v1, 0x60

    if-eq v0, v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->O2:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const v1, 0x7f154957

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->P2:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const v1, 0x7f152514

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z2()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->O2:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    const v1, 0x7f154956

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->P2:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    const v1, 0x7f151afe

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    return-void
.end method

.method public final L1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    return-object v0
.end method

.method public final M0()V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->E1:Landroid/widget/TextView;

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTermName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    return-void
.end method

.method public final M1()Landroid/widget/FrameLayout;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->Y1:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final N0()V
    .locals 9

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->E1:Landroid/widget/TextView;

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->D1:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->a0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v3

    const v4, 0x7f1544bf

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lff2/n;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v4, v5, v7, v6}, Lff2/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v7, v0, v3, v4, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v7, v0, v3}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v3, Lyn2/z2;

    invoke-direct {v3, p0, v6}, Lyn2/z2;-><init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v7, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getUpdatedAt()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->C1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v4

    invoke-virtual {v4, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYHmAString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lyn2/v2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const v3, 0x7f060b99

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getLimitOrder()Lco/mona/android/core/data/model/transaction/Transaction$LimitOrder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$LimitOrder;->isExpiredLimitOrder()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const v3, 0x7f060183

    :goto_1
    if-eqz v4, :cond_3

    const v0, 0x7f1544c2

    goto :goto_2

    :cond_3
    const v0, 0x7f154511

    :goto_2
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->X1:Landroid/widget/TextView;

    invoke-static {p0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lyn2/s2;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p0}, Lyn2/s2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v3, Lv20/q0;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->t1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    const v2, 0x7f060930

    invoke-static {p0, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v2, 0x7f154515

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lyn2/s2;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lyn2/s2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v2, Lv20/q0;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v5, p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->t2(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v1, v0, Lll/v;->N:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Landroidx/appcompat/view/menu/e;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Landroidx/appcompat/view/menu/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    invoke-static {p0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v2, 0x7f154517

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lyn2/m2;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v2, Lv20/q0;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v5, p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->t2(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->g:Landroid/widget/Button;

    new-instance v1, Lyn2/y2;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lyn2/y2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui0/f;

    iget-object v0, v0, Lui0/f;->f0:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Lyn2/d3;

    invoke-direct {v1, p0, v6}, Lyn2/d3;-><init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v1, v0, Lll/v;->N:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Landroidx/appcompat/view/menu/e;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Landroidx/appcompat/view/menu/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4d
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final N1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->Z1:Landroid/widget/TextView;

    return-object v0
.end method

.method public final O0(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->Companion:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType$Companion;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentType()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->E1:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f153bd2

    invoke-static {v6, v5}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->X1:Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v5

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->u1:Landroid/widget/TextView;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->v1:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->s1:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, Lyn2/v2;->f:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const v4, 0x7f060930

    const v5, 0x7f060b99

    const/4 v6, 0x1

    const v7, 0x7f060b52

    const/high16 v10, 0x41800000    # 16.0f

    const v11, 0x7f060183

    if-eq v1, v6, :cond_9

    const/4 v3, 0x2

    const v12, 0x7f153bce

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    const/4 v3, 0x4

    if-eq v1, v3, :cond_3

    const/4 v3, 0x5

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v13

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v1}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v14

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1c

    const/16 v20, 0x0

    invoke-static/range {v13 .. v20}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lco/mona/android/wallet/TransactionDetailsActivity;->i2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lyn2/v2;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->T1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-static {v0, v11, v1}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->t1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->T1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-static {v0, v11, v1}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->T1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->t1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-static {v0, v5, v1}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-static {v0, v7, v1}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-static {v12}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xcc

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->Q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v1, v3, :cond_5

    move v14, v6

    goto :goto_2

    :cond_5
    move v14, v8

    :goto_2
    if-nez v13, :cond_7

    if-eqz v14, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->v1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1c

    const/16 v22, 0x0

    invoke-static/range {v15 .. v22}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->s1:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->u1:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->u1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->v1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v16

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1c

    const/16 v22, 0x0

    invoke-static/range {v15 .. v22}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->s1:Landroid/widget/TextView;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->T1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lyn2/v2;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_4
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-static {v0, v11, v1}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->t1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_5
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->T1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->t1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_6
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->T1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->t1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-static {v0, v5, v1}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-static {v0, v7, v1}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-static {v12}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xcc

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    if-nez v13, :cond_8

    if-nez v14, :cond_8

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    return-void

    :pswitch_7
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xcc

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    if-nez v13, :cond_8

    if-nez v14, :cond_8

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    :cond_8
    :goto_5
    return-void

    :cond_9
    sget-object v1, Lyn2/v2;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_2

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_8
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->T1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-static {v0, v11, v1}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->t1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-static {v0, v7, v1}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f153bd1

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_9
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->T1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-static {v0, v11, v1}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->t1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->v1:Landroid/widget/TextView;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_a
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->T1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->t1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-static {v0, v5, v1}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentAdditionalInformation()Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->getStartDate()Ljava/util/Date;

    move-result-object v1

    goto :goto_7

    :cond_b
    move-object v1, v3

    :goto_7
    const v2, 0x7f151c84

    if-eqz v1, :cond_c

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_c
    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->I1:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentCaptured()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :cond_d
    if-eqz v8, :cond_10

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    const v4, 0x7f154991    # 1.9843695E38f

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getAutoCaptureAt()Ljava/util/Date;

    move-result-object v3

    :cond_e
    if-eqz v3, :cond_f

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_f
    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->J2:Landroid/widget/TextView;

    const v3, 0x7f153bd0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_10
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    const v2, 0x7f15498a

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J2:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f153bcd

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_b
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->J1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xcc

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->T1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->t1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final O1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->a2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final P0()V
    .locals 6

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v0

    iget-object v0, v0, Lyn2/l2;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lyn2/m2;

    const/16 v5, 0x18

    invoke-direct {v4, v5, p0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final P1()Lco/mona/android/core/data/utils/TransactionUtil;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->S:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/TransactionUtil;

    return-object v0
.end method

.method public final Q0()V
    .locals 6

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v0

    iget-object v1, v0, Lyn2/l2;->Q1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v2, Lyn2/a3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lyn2/a3;-><init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lyn2/l2;->T1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v2, Lyn2/b3;

    invoke-direct {v2, p0, v3}, Lyn2/b3;-><init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lyn2/l2;->R1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v2, Lyn2/p2;

    const/4 v4, 0x5

    invoke-direct {v2, v4, p0}, Lyn2/p2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    iget-object v4, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->j0:Lco/mona/android/wallet/TransactionDetailsActivity;

    invoke-virtual {v1, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lyn2/l2;->S1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v2, Lyn2/p2;

    const/4 v5, 0x6

    invoke-direct {v2, v5, p0}, Lyn2/p2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {v1, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->G1:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-virtual {v1}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->getBinding()Lgb/r4;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lgb/r4;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v2, 0x7f06022a

    invoke-static {p0, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, v0, Lyn2/l2;->P1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v1, Lyn2/c3;

    invoke-direct {v1, p0, v3}, Lyn2/c3;-><init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Q1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->q2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final R0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->E1:Landroid/widget/TextView;

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->D1:Landroid/widget/TextView;

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDisplayState()Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v1, p0

    goto/16 :goto_2

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xdc

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->h:Landroid/widget/Button;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p2, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    if-nez p2, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v2, :cond_4

    iget-object v0, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, p1

    move-object p1, p2

    goto :goto_1

    :cond_4
    :goto_0
    move-object v2, p2

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p2

    iget-object p2, p2, Lll/v;->u1:Landroid/widget/TextView;

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p2

    iget-object p2, p2, Lll/v;->v1:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3c

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p2

    iget-object p2, p2, Lll/v;->s1:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->V1:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xfc

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne p1, v0, :cond_5

    const/4 p1, 0x2

    invoke-static {p1, p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->t2(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    :cond_5
    sget-object p1, Lni2/n0;->a:Lco/mona/android/transaction_list/TransactionStatusUIHelper$Companion;

    iget-object v0, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1, v0}, Lco/mona/android/transaction_list/TransactionStatusUIHelper$Companion;->shouldShowVibanTransactionStatus(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    const/16 v0, 0xe

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v2, v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final R1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->r2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final S0()V
    .locals 8

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->e2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->D0()V

    :cond_0
    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lyn2/v2;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v3, "+"

    const v4, 0x7f060229

    const-string v5, ""

    packed-switch v1, :pswitch_data_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    const v1, 0x7f0608da

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4, v1}, Lco/mona/android/wallet/TransactionDetailsActivity;->C0(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    :cond_2
    :goto_1
    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lyn2/v2;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    const v0, 0x7f151c84

    goto :goto_2

    :cond_3
    const v0, 0x7f154986

    goto :goto_2

    :cond_4
    const v0, 0x7f154989

    goto :goto_2

    :cond_5
    const v0, 0x7f15498a

    goto :goto_2

    :cond_6
    const v0, 0x7f15498d

    :goto_2
    iget-object v7, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v1, v1, v7

    if-eq v1, v6, :cond_9

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_7

    if-eq v1, v3, :cond_7

    const v1, 0x7f060225

    goto :goto_3

    :cond_7
    const v1, 0x7f060226

    goto :goto_3

    :cond_8
    const v1, 0x7f060029

    goto :goto_3

    :cond_9
    const v1, 0x7f06022b

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    invoke-static {p0, v1, v0}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->D1:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/16 v1, 0x3f

    const/16 v4, 0x3e

    const/4 v5, 0x0

    if-eq v0, v4, :cond_d

    if-eq v0, v1, :cond_d

    const/16 v6, 0x42

    if-eq v0, v6, :cond_c

    const/16 v6, 0x44

    if-eq v0, v6, :cond_b

    const/16 v6, 0x46

    if-eq v0, v6, :cond_a

    goto :goto_4

    :cond_a
    const v0, 0x7f1518b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_b
    const v0, 0x7f1518bb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_c
    const v0, 0x7f1518af

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_d
    :goto_4
    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v4, :cond_12

    if-eq v0, v1, :cond_f

    if-eqz v5, :cond_e

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lyn2/s2;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lyn2/s2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v2, Lv20/q0;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_e
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->E1:Landroid/widget/TextView;

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_f
    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getLoanCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    :cond_11
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->E1:Landroid/widget/TextView;

    const v2, 0x7f1518b5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_12
    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->E1:Landroid/widget/TextView;

    const v2, 0x7f1518b6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3e
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final S1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->z2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final T0()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/16 v3, 0xb

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->E1:Landroid/widget/TextView;

    iget-object v5, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum$Companion;

    iget-object v5, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getContext()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->DEFI_STAKING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-eq v4, v5, :cond_1

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->DEFI_LENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-eq v4, v5, :cond_1

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->YIELD_PRODUCT_REWARD:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v1

    :goto_1
    const v5, 0x7f060229

    const v6, 0x7f0608da

    if-eqz v4, :cond_2

    iget-object v7, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v8, Lyn2/v2;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    move v6, v5

    goto :goto_2

    :cond_2
    iget-object v7, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v8, Lyn2/v2;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    packed-switch v7, :pswitch_data_1

    :pswitch_1
    const v6, 0x7f06033c

    :goto_2
    :pswitch_2
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v7

    iget-object v7, v7, Lll/v;->v1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v8

    iget-object v8, v8, Lll/v;->s1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v9

    iget-object v9, v9, Lll/v;->F:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v10

    iget-object v10, v10, Lll/v;->u1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v11

    iget-object v11, v11, Lll/v;->D:Landroid/widget/TextView;

    filled-new-array {v7, v8, v9, v10, v11}, [Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-static {p0, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    const v5, 0x7f060225

    :goto_4
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->V1:Landroid/widget/TextView;

    invoke-static {p0, v5, v6}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v5

    iget-object v5, v5, Lll/v;->u1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->s1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v7

    iget-object v7, v7, Lll/v;->F:Landroid/widget/TextView;

    filled-new-array {v5, v6, v7}, [Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x3f19999a    # 0.6f

    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_5
    const-string v5, "+"

    const-string v6, "-"

    const-string v7, ""

    const/16 v8, 0x8

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v9

    iget-object v9, v9, Lll/v;->F1:Landroidx/core/widget/NestedScrollView;

    new-array v10, v2, [Landroid/view/ViewGroup;

    aput-object v4, v10, v0

    aput-object v9, v10, v1

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    const v10, 0x7f060057

    invoke-static {p0, v10}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v9

    iget-object v9, v9, Lll/v;->L1:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v10, v2, [Landroid/view/ViewGroup;

    aput-object v4, v10, v0

    aput-object v9, v10, v1

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_7

    const v10, 0x7f06008b

    invoke-static {p0, v10}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_7

    :cond_8
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->R2:Landroid/view/View;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->u1:Landroid/widget/TextView;

    iget-object v9, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v9

    sget-object v10, Lyn2/v2;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    packed-switch v9, :pswitch_data_2

    move-object v5, v7

    goto :goto_8

    :pswitch_3
    move-object v5, v6

    :goto_8
    :pswitch_4
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_a
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->u1:Landroid/widget/TextView;

    iget-object v9, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v9

    sget-object v10, Lyn2/v2;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    packed-switch v9, :pswitch_data_3

    move-object v5, v7

    goto :goto_9

    :pswitch_5
    move-object v5, v6

    :goto_9
    :pswitch_6
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    iget-object v4, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBusinessStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    move-result-object v5

    iget-object v6, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    sget-object v7, Lyn2/v2;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/16 v9, 0x37

    if-eq v6, v9, :cond_12

    const/4 v9, 0x0

    packed-switch v6, :pswitch_data_4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBusinessStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    move-result-object v4

    sget-object v6, Lyn2/v2;->d:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v1, :cond_f

    if-eq v4, v2, :cond_e

    const/4 v1, 0x6

    if-eq v4, v1, :cond_d

    const/4 v1, 0x7

    if-eq v4, v1, :cond_c

    if-eq v4, v8, :cond_b

    goto :goto_b

    :cond_b
    const v1, 0x7f151901

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_b

    :cond_c
    const v1, 0x7f1518ff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_b

    :cond_d
    const v1, 0x7f151900

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_b

    :cond_e
    const v1, 0x7f151903

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_b

    :cond_f
    const v1, 0x7f151902

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_b
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lyn2/m2;

    const/16 v4, 0x14

    invoke-direct {v2, v4, p0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v4, Lv20/q0;

    invoke-direct {v4, v2, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_10
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->getStringResId()I

    move-result v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lyn2/o2;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v5, v4}, Lyn2/o2;-><init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;I)V

    new-instance v4, Lv20/q0;

    invoke-direct {v4, v2, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_d

    :pswitch_7
    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBusinessStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    move-result-object v1

    sget-object v4, Lyn2/v2;->d:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    packed-switch v1, :pswitch_data_5

    goto :goto_c

    :pswitch_8
    const v1, 0x7f1518ca

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_c

    :pswitch_9
    const v1, 0x7f1518c6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_c

    :pswitch_a
    const v1, 0x7f1518c8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_c

    :pswitch_b
    const v1, 0x7f1518c9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_c

    :pswitch_c
    const v1, 0x7f1518c5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_c

    :pswitch_d
    const v1, 0x7f1518c7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_c
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v4, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    new-array v6, v0, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v6}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v4, Lyn2/m2;

    const/16 v6, 0x13

    invoke-direct {v4, v6, p0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v6, Lv20/q0;

    invoke-direct {v6, v4, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p0, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_11
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->getStringResId()I

    move-result v4

    new-array v6, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v6}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v4, Lyn2/o2;

    invoke-direct {v4, p0, v5, v2}, Lyn2/o2;-><init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;I)V

    new-instance v2, Lv20/q0;

    invoke-direct {v2, v4, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->D1:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_12
    :pswitch_e
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->D1:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    packed-switch v1, :pswitch_data_6

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v2, 0x7f151c84

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_e

    :pswitch_f
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v2, 0x7f1518cd

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_e

    :pswitch_10
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v2, 0x7f1518cc

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_e

    :pswitch_11
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v2, 0x7f1518cb

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_e

    :pswitch_12
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v2, 0x7f151909

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_e

    :pswitch_13
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v2, 0x7f151908

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_e

    :pswitch_14
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v2, 0x7f151907

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_e
    new-instance v1, Lyn2/m2;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v2, Lv20/q0;

    invoke-direct {v2, v1, v3}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_13
    return-void

    :pswitch_data_0
    .packed-switch 0x37
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x37
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x37
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x37
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3a
        :pswitch_e
        :pswitch_e
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x3
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x37
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public final T1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->A2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final U0()V
    .locals 13

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->e2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->D0()V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->v1:Landroid/widget/TextView;

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v3}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v3

    iget-object v4, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v11, 0x76

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->E1:Landroid/widget/TextView;

    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v3, Lyn2/v2;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_0
    const v2, 0x7f151c1e

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_1
    const v2, 0x7f151c1b

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_2
    const v2, 0x7f151c1a

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFromAutoRenew()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    const v2, 0x7f151c1d

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const v2, 0x7f151c1c

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v2, Lyn2/v2;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v1, v7, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    const v1, 0x7f151c84

    goto :goto_2

    :cond_3
    const v1, 0x7f154989

    goto :goto_2

    :cond_4
    const v1, 0x7f15498a

    goto :goto_2

    :cond_5
    const v1, 0x7f15498d

    :goto_2
    iget-object v8, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v2, v2, v8

    if-eq v2, v7, :cond_8

    if-eq v2, v6, :cond_7

    if-eq v2, v5, :cond_6

    const v2, 0x7f060225

    goto :goto_3

    :cond_6
    const v2, 0x7f060226

    goto :goto_3

    :cond_7
    const v2, 0x7f060029

    goto :goto_3

    :cond_8
    const v2, 0x7f06022b

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v5

    iget-object v5, v5, Lll/v;->D1:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v5

    iget-object v5, v5, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-static {p0, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v0, :cond_9

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const v1, 0x7f0608da

    const-string v2, "+"

    packed-switch v0, :pswitch_data_1

    const v0, 0x7f060229

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, ""

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C0(ILjava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_2

    return-void

    :pswitch_8
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    return-void

    :pswitch_data_0
    .packed-switch 0x49
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x49
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4a
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final U1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->B2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final V0()Lll/v;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/v;

    return-object v0
.end method

.method public final V1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->C2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final W0()Landroid/widget/Button;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->h:Landroid/widget/Button;

    return-object v0
.end method

.method public final W1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->D2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final X0()Landroidx/constraintlayout/widget/Group;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->s:Landroidx/constraintlayout/widget/Group;

    return-object v0
.end method

.method public final X1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->G2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final Y0()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->k2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final Y1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->H2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final Z0()Landroid/widget/LinearLayout;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->w:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final Z1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->I2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final a1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->y:Landroid/widget/TextView;

    return-object v0
.end method

.method public final a2()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->L2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final b2()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->U:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final c1()Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    return-object v0
.end method

.method public final c2()Lyn2/l2;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->k0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn2/l2;

    return-object v0
.end method

.method public final cancelPendingTransfer(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    const v0, 0x7f16000f

    invoke-direct {p1, p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1548ce

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v0, 0x7f1549ad

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v0, 0x7f1549ae

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, La12/a;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, La12/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v0, 0x7f150287

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lqj2/z0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lqj2/z0;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final checkCardFaq(Landroid/view/View;)V
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/core/data/model/url/HelpCenterUrl;->CARD_DISPUTE_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object p1, p1, Lyn2/l2;->e0:Ltj/a;

    invoke-virtual {p1, v0}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final d1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->D:Landroid/widget/TextView;

    return-object v0
.end method

.method public final d2(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    return-void
.end method

.method public final e1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->J:Landroid/widget/TextView;

    return-object v0
.end method

.method public final e2()Z
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum$Companion;

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContext()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->YIELD_PRODUCT_REWARD:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->K:Landroid/widget/TextView;

    return-object v0
.end method

.method public final f2()V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->E1:Landroid/widget/TextView;

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    return-void
.end method

.method public final g1()Landroid/widget/LinearLayout;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->L:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final g2()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v0

    iget-object v0, v0, Lyn2/l2;->X1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lyn2/p2;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lyn2/p2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final h1()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->V:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final h2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->E1:Landroid/widget/TextView;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xfc

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->u1:Landroid/widget/TextView;

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v5, v2, v3, v6, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->v1:Landroid/widget/TextView;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v6

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3c

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->s1:Landroid/widget/TextView;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->V1:Landroid/widget/TextView;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xfa

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    :cond_0
    sget-object v1, Lni2/n0;->a:Lco/mona/android/transaction_list/TransactionStatusUIHelper$Companion;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1, v2}, Lco/mona/android/transaction_list/TransactionStatusUIHelper$Companion;->shouldShowVibanTransactionStatus(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    const/16 v2, 0xe

    invoke-static {v0, v1, v3, v4, v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    :cond_1
    return-void
.end method

.method public final i1()Landroid/widget/LinearLayout;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final i2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lco/mona/android/wallet/TransactionDetailsActivity;->l2(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Z)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->E1:Landroid/widget/TextView;

    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->A1:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->v1:Landroid/widget/TextView;

    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->s1:Landroid/widget/TextView;

    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->u1:Landroid/widget/TextView;

    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->C:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->D:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p2

    iget-object p2, p2, Lll/v;->F:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->E:Landroid/widget/TextView;

    iget-object p2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->v1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v3

    iget-object p2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v4

    iget-object p2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->s1:Landroid/widget/TextView;

    iget-object p2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lco/mona/android/core/base/BaseActivity;->v:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-double p1, p1

    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr p1, v0

    double-to-int v4, p1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0701bc

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0701b2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    new-instance v3, Lco/mona/android/core/e;

    const/16 v9, 0x18

    const-wide/16 v7, 0xa

    invoke-direct/range {v3 .. v9}, Lco/mona/android/core/e;-><init>(IFFJI)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->D:Landroid/widget/TextView;

    new-instance p2, Lyn2/r2;

    const/4 v0, 0x0

    invoke-direct {p2, v3, p0, v0}, Lyn2/r2;-><init>(Lco/mona/android/core/e;Lco/mona/android/wallet/TransactionDetailsActivity;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    const/16 p2, 0xe

    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v0, p2}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    return-void
.end method

.method public final j1()Landroid/widget/LinearLayout;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->Z:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final j2(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->E1:Landroid/widget/TextView;

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->D1:Landroid/widget/TextView;

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->UNKNOWN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    sget-object v4, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v7, Lyn2/n2;

    const/16 v0, 0x9

    invoke-direct {v7, v0, p0}, Lyn2/n2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    const-string v5, "TransactionDetails"

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lyn2/v2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v0

    iget-object v0, v0, Lyn2/l2;->X1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lyn2/p2;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Lyn2/p2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getRiskChallengeRequired()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lyn2/i3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyn2/i3;-><init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->S2:Lll/rb;

    iget-object v0, v0, Lll/rb;->a:Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iget-object v4, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getRiskChallengeExpiry()Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v2

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYHmAString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f1517ac

    invoke-virtual {v1, v4, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v4, Lyn2/t2;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lyn2/t2;-><init>(Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;I)V

    new-instance v5, Lv20/q0;

    const/16 v6, 0xb

    invoke-direct {v5, v4, v6}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, p0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v2, 0x7f1517ad

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v4, Lyn2/t2;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lyn2/t2;-><init>(Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;I)V

    new-instance v5, Lv20/q0;

    invoke-direct {v5, v4, v6}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, p0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v2, 0x7f1517ae

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lyn2/t2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lyn2/t2;-><init>(Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;I)V

    new-instance v3, Lv20/q0;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lyn2/n2;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Lyn2/n2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->setOnAlertClicked(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_1
    invoke-static {p0, p1}, Lco/mona/android/wallet/TransactionDetailsActivity;->m2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;)V

    return-void
.end method

.method public final k1()Landroid/widget/LinearLayout;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->a0:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final k2()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isPrimeMarketOrder()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lxi2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v1

    invoke-virtual {v1}, Lyn2/l2;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v2, Lnq0/s1;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v3}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v1, Lyn2/k3;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3}, Lyn2/k3;-><init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lxi2/b;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v1}, Lxi2/b;->c(Lco/mona/android/core/data/model/transaction/Transaction;)I

    move-result v1

    invoke-static {v0, v1}, Lij/b0;->g(Landroid/widget/TextView;I)V

    return-void
.end method

.method public final l1()Landroid/widget/LinearLayout;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->b0:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final l2(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Z)V
    .locals 8

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    const/4 v5, 0x1

    invoke-virtual {v1, v3, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v3

    iget-object v3, v3, Lyn2/l2;->n1:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v3

    sget-object v6, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->FIAT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v3, v6, :cond_e

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v3

    iget-object v3, v3, Lyn2/l2;->s1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v1, Lyn2/n2;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Lyn2/n2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {p0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v3

    iget-object v6, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v6

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v2

    :goto_1
    if-nez v7, :cond_4

    move-object v7, v4

    :cond_4
    invoke-virtual {v6, v7, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v2

    if-nez v2, :cond_7

    const/4 v2, -0x1

    goto :goto_3

    :cond_7
    sget-object v7, Lyn2/v2;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    :goto_3
    const/16 v7, 0x8

    if-ne v2, v7, :cond_9

    if-nez p2, :cond_8

    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    move-object v4, v2

    goto :goto_4

    :cond_8
    move-object v4, p2

    :goto_4
    new-instance v6, Lyn2/s2;

    const/4 v2, 0x3

    invoke-direct {v6, v2, p0}, Lyn2/s2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    const/16 v7, 0x1c

    move-object v2, v3

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, v2

    move-object v2, v1

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_9
    move-object v2, v3

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getRateDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :cond_b
    :goto_5
    if-eqz v5, :cond_c

    if-eqz p2, :cond_f

    :cond_c
    if-nez p2, :cond_d

    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    move-object v3, v1

    goto :goto_6

    :cond_d
    move-object v3, p2

    :goto_6
    iget-object v1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    move-object v5, v6

    new-instance v6, Lyn2/s2;

    const/4 v7, 0x4

    invoke-direct {v6, v7, p0}, Lyn2/s2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    const/16 v7, 0xc

    move-object v0, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_e
    move-object v2, v1

    if-eqz p3, :cond_f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xfc

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_f
    return-void
.end method

.method public final m1()Landroid/widget/LinearLayout;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->c0:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final n1()Landroid/widget/LinearLayout;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->e0:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final n2(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lco/mona/android/wallet/TransactionDetailsActivity;->l2(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Z)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    return-void
.end method

.method public final o1()Lco/mona/android/core/data/repository/ContactRepository;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->X:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/ContactRepository;

    return-object v0
.end method

.method public final o2()V
    .locals 12

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBreadTransaction()Lco/mona/android/core/data/model/transaction/BreadTransaction;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "+ "

    const/4 v3, 0x1

    const-string v4, ""

    const/16 v5, 0x8

    const v6, 0x7f1548d6

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v8

    iget-object v8, v8, Lll/v;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v8

    iget-object v8, v8, Lll/v;->p:Landroid/widget/TextView;

    const v9, 0x7f1548d8

    invoke-static {v9}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v8

    iget-object v8, v8, Lll/v;->i:Landroid/widget/TextView;

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/BreadTransaction;->getMerchantName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/BreadTransaction;->getTransactedAt()Ljava/util/Date;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->P:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->r:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/BreadTransaction;->getTransactedAt()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v8, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYHmString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->P:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->q:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/BreadTransaction;->getRequestAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v4}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->j:Landroid/widget/TextView;

    invoke-static {v0, v7, v3, v1}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getI2cTransactions()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/transaction/I2cTransactionMeta;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v8

    iget-object v8, v8, Lll/v;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v8, Lyn2/n2;

    const/4 v9, 0x6

    invoke-direct {v8, v9, p0}, Lyn2/n2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    new-instance v9, Lyn2/n2;

    const/4 v10, 0x7

    invoke-direct {v9, v10, p0}, Lyn2/n2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->p:Landroid/widget/TextView;

    const v8, 0x7f1548d4

    invoke-static {v8}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->i:Landroid/widget/TextView;

    const v8, 0x7f1548d3

    invoke-static {v8}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->n:Landroid/widget/TextView;

    const v8, 0x7f1548d5

    invoke-static {v8}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->p:Landroid/widget/TextView;

    iget-object v8, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f1548dc

    invoke-static {v9, v8}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->i:Landroid/widget/TextView;

    iget-object v8, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f1548dd

    invoke-static {v9, v8}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->n:Landroid/widget/TextView;

    iget-object v8, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f1548de

    invoke-static {v9, v8}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v8

    iget-object v8, v8, Lll/v;->p:Landroid/widget/TextView;

    const v9, 0x7f1548d2

    invoke-static {v9}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v8

    iget-object v8, v8, Lll/v;->i:Landroid/widget/TextView;

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->n:Landroid/widget/TextView;

    const v8, 0x7f1548d7

    invoke-static {v8}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/I2cTransactionMeta;->getMerchantName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->r:Landroid/widget/TextView;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/I2cTransactionMeta;->getCreatedAt()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v8, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDateString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->q:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/I2cTransactionMeta;->getTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/I2cTransactionMeta;->getRequestAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/I2cTransactionMeta;->getTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/I2cTransactionMeta;->getRequestAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/I2cTransactionMeta;->getRequestAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/I2cTransactionMeta;->getTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-static {v9}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v9

    const-string v10, " ("

    const-string v11, ")"

    invoke-static {v8, v10, v9, v11}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/I2cTransactionMeta;->getTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/I2cTransactionMeta;->getTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/I2cTransactionMeta;->getTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_8
    move-object v8, v4

    :goto_3
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/I2cTransactionMeta;->getCashbackRatePercentage()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "%"

    invoke-static {v0, v8}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v4, v0

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v4}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->j:Landroid/widget/TextView;

    invoke-static {v0, v7, v3, v1}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 68

    move-object/from16 v0, p0

    const-string v6, "dd MMMM yyyy \'at\' hh:mm:ss a"

    const/4 v11, 0x4

    const v17, 0x7f060ab8

    const/4 v8, 0x3

    const/4 v2, 0x5

    move-object/from16 v19, v6

    const/4 v6, 0x2

    const/4 v13, 0x1

    const v22, 0x7f06047d

    invoke-super/range {p0 .. p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v3

    invoke-virtual {v3}, Lyn2/l2;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v3, v4, v5}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v3, v4}, Lll/v;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {v3, v0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v9

    invoke-virtual {v3, v9}, Lll/v;->g(Lyn2/l2;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v9, "TRANSACTION"

    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v3

    iget-object v9, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3, v9}, Lyn2/l2;->n1(Lco/mona/android/core/data/model/transaction/Transaction;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v9, "INDIVIDUAL_WALLET"

    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->Q:Ljava/lang/String;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v9, "IS_PREVIOUS_CARD_HISTORY"

    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->R:Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    sget-object v27, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lyn2/n2;

    invoke-direct {v3, v6, v0}, Lyn2/n2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    const-string v28, "TransDetail"

    const/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    move-object/from16 v30, v3

    invoke-static/range {v27 .. v32}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->D1()Landroid/widget/TextView;

    move-result-object v3

    iget-object v9, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v9

    const/4 v14, 0x0

    if-eqz v9, :cond_3

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v10

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYHmAString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_3
    move-object v9, v14

    :goto_0
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v3

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DUST_CONVERSION:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v3, v9, :cond_4

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v33

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v3}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v34

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v35

    sget-object v37, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x14

    const/16 v40, 0x0

    invoke-static/range {v33 .. v40}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v33

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v3}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v34

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v35

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x1c

    const/16 v40, 0x0

    invoke-static/range {v33 .. v40}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v9, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v9

    sget-object v10, Lyn2/v2;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v13, :cond_5

    if-eq v9, v6, :cond_5

    if-eq v9, v8, :cond_5

    if-eq v9, v11, :cond_5

    if-eq v9, v2, :cond_5

    iget-object v9, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c1()Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    move-result-object v7

    iget-object v9, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v9

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v13}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v33

    iget-object v9, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v34

    iget-object v9, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v35

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x1c

    const/16 v40, 0x0

    invoke-static/range {v33 .. v40}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v11

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v11, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v6

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->J1()Landroid/widget/ImageView;

    move-result-object v15

    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->O1()Landroid/widget/TextView;

    move-result-object v6

    iget-object v15, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v15}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v15, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v15}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v15

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v15

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v15

    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->K1()Landroid/widget/TextView;

    move-result-object v15

    sget-object v36, Lyn2/b0;->a:Ljava/math/BigDecimal;

    iget-object v12, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-static {v11, v1, v12, v9}, Lyn2/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v12

    invoke-virtual {v12}, Lyn2/l2;->l1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v15

    invoke-static {v12, v15, v5}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v5

    new-instance v12, Lyn2/e3;

    invoke-direct {v12, v0, v14}, Lyn2/e3;-><init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v15, Landroidx/paging/b4;

    invoke-direct {v15, v5, v13, v12}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v5

    invoke-static {v5, v15}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v5

    if-nez v5, :cond_7

    const/4 v5, -0x1

    goto :goto_3

    :cond_7
    sget-object v15, Lyn2/v2;->c:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v15, v5

    :goto_3
    const v36, 0x7f15498a

    const-string v45, "dd MMMM yyyy hh:mm:ss a"

    const v37, 0x7f06033c

    const v38, 0x7f060225

    const v40, 0x7f152be8

    const v42, 0x7f152be9

    const v43, 0x7f152bed

    const v46, 0x7f152bee

    const-string v15, "-"

    move/from16 v47, v5

    const-string v5, " "

    move-object/from16 v48, v6

    const-string v6, "+"

    const v49, 0x7f060229

    move-object/from16 v50, v10

    const v51, 0x7f0608da

    const-string v12, ""

    const-string v10, "USD"

    packed-switch v47, :pswitch_data_0

    sget-object v2, Llm3/a;->a:Le81/c0;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    move-object v2, v1

    move-object v1, v7

    move-object v14, v11

    :goto_5
    const/4 v9, 0x6

    :goto_6
    const/4 v10, 0x0

    goto/16 :goto_d7

    :pswitch_0
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->S0()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :pswitch_1
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v3, Lyn2/v2;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v13, :cond_a

    const/4 v4, 0x2

    if-eq v2, v4, :cond_9

    const/4 v4, 0x3

    if-eq v2, v4, :cond_8

    const v2, 0x7f151c84

    goto :goto_7

    :cond_8
    const v36, 0x7f154989

    :cond_9
    move/from16 v2, v36

    goto :goto_7

    :cond_a
    const v2, 0x7f15498d

    :goto_7
    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v13, :cond_d

    const/4 v4, 0x2

    if-eq v3, v4, :cond_c

    const/4 v4, 0x3

    if-eq v3, v4, :cond_b

    move/from16 v15, v38

    goto :goto_8

    :cond_b
    const v15, 0x7f060226

    goto :goto_8

    :cond_c
    const v15, 0x7f060029

    goto :goto_8

    :cond_d
    const v15, 0x7f06022b

    :goto_8
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v0, v15}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z2()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getRateDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0xe

    invoke-static {v0, v2, v3, v14, v4}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->U0()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->T0()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A0()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v1, v7

    const/16 v7, 0xfc

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v20, v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->G0()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v14, v11

    move-object/from16 v2, v20

    goto/16 :goto_5

    :pswitch_7
    move-object/from16 v20, v1

    move-object v1, v7

    const v2, 0x7f090014

    invoke-static {v0, v2}, Landroidx/core/content/res/j;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum$Companion;

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getContext()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->STAKING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const/16 v4, 0x2e

    if-eq v2, v3, :cond_10

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->YIELD_PRODUCT_REWARD:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v2, v3, :cond_e

    goto :goto_9

    :cond_e
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v50, v3

    packed-switch v3, :pswitch_data_1

    :pswitch_8
    move/from16 v3, v37

    goto :goto_a

    :cond_f
    :pswitch_9
    move/from16 v3, v51

    goto :goto_a

    :pswitch_a
    move/from16 v3, v38

    goto :goto_a

    :cond_10
    :goto_9
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v50, v3

    if-eq v3, v4, :cond_f

    move/from16 v3, v49

    :goto_a
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v8

    iget-object v8, v8, Lll/v;->F:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->d1()Landroid/widget/TextView;

    move-result-object v10

    filled-new-array {v5, v7, v8, v9, v10}, [Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/k;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_b

    :cond_11
    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->STAKING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-eq v2, v5, :cond_13

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->YIELD_PRODUCT_REWARD:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v2, v5, :cond_12

    goto :goto_d

    :cond_12
    :goto_c
    move/from16 v5, v38

    goto :goto_e

    :cond_13
    :goto_d
    const v38, 0x7f06022a

    goto :goto_c

    :goto_e
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->K1()Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v0, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v8

    iget-object v8, v8, Lll/v;->F:Landroid/widget/TextView;

    filled-new-array {v5, v7, v8}, [Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/k;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x3f19999a    # 0.6f

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    goto :goto_f

    :cond_14
    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v5, v7, :cond_15

    move v5, v13

    goto :goto_10

    :cond_15
    const/4 v5, 0x0

    :goto_10
    iget-object v7, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v8, Lyn2/v2;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/16 v10, 0x2f

    const/16 v14, 0x2d

    const/16 v4, 0x2c

    const/16 v13, 0x27

    const/16 v9, 0x26

    if-eq v7, v9, :cond_1d

    if-eq v7, v13, :cond_1d

    if-eq v7, v4, :cond_19

    if-eq v7, v14, :cond_17

    if-eq v7, v10, :cond_16

    const/16 v5, 0x30

    if-eq v7, v5, :cond_16

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_16
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v5

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iget-object v5, v5, Lll/v;->N:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->U1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->h1()I

    move-result v5

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->b2()I

    move-result v7

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->h1()I

    move-result v10

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->b2()I

    move-result v14

    invoke-virtual {v3, v5, v7, v10, v14}, Landroid/view/View;->setPadding(IIII)V

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Lco/mona/android/wallet/TransactionDetailsActivity;->s2(ZZ)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v3

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v54

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x1

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v63, 0xfa

    const/16 v64, 0x0

    invoke-static/range {v54 .. v64}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v3

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v5

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iget-object v5, v5, Lll/v;->N:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->U1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->h1()I

    move-result v5

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->b2()I

    move-result v7

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->h1()I

    move-result v10

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->b2()I

    move-result v14

    invoke-virtual {v3, v5, v7, v10, v14}, Landroid/view/View;->setPadding(IIII)V

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Lco/mona/android/wallet/TransactionDetailsActivity;->s2(ZZ)V

    :goto_11
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_19
    if-eqz v5, :cond_1c

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v3

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v54

    if-eqz v54, :cond_1a

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x1

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v63, 0xfa

    const/16 v64, 0x0

    invoke-static/range {v54 .. v64}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_1a
    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v3

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_1b
    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    goto :goto_14

    :cond_1c
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v5

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iget-object v5, v5, Lll/v;->N:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->U1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->h1()I

    move-result v5

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->b2()I

    move-result v7

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->h1()I

    move-result v10

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->b2()I

    move-result v14

    invoke-virtual {v3, v5, v7, v10, v14}, Landroid/view/View;->setPadding(IIII)V

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Lco/mona/android/wallet/TransactionDetailsActivity;->s2(ZZ)V

    :goto_14
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_1d
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->W1:Landroid/widget/TextView;

    if-eqz v3, :cond_1e

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1e
    :goto_15
    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->STAKING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-eq v2, v3, :cond_21

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->YIELD_PRODUCT_REWARD:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v2, v3, :cond_1f

    goto :goto_17

    :cond_1f
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v8, v3

    const/16 v5, 0x2e

    if-eq v3, v5, :cond_20

    const/16 v5, 0x31

    if-eq v3, v5, :cond_20

    packed-switch v3, :pswitch_data_2

    move-object v15, v12

    goto :goto_16

    :cond_20
    :pswitch_b
    move-object v15, v6

    :goto_16
    :pswitch_c
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1b

    :cond_21
    :goto_17
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->G1()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->F1:Landroidx/core/widget/NestedScrollView;

    const/4 v5, 0x2

    new-array v7, v5, [Landroid/view/ViewGroup;

    const/16 v44, 0x0

    aput-object v2, v7, v44

    const/16 v53, 0x1

    aput-object v3, v7, v53

    invoke-static {v7}, Lkotlin/collections/k;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v5, 0x7f060057

    invoke-static {v0, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_18

    :cond_22
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->I1()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    const/4 v5, 0x2

    new-array v7, v5, [Landroid/view/ViewGroup;

    const/16 v44, 0x0

    aput-object v2, v7, v44

    const/16 v53, 0x1

    aput-object v3, v7, v53

    invoke-static {v7}, Lkotlin/collections/k;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_23

    const v5, 0x7f06008b

    invoke-static {v0, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_24
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->H1()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_25

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_25
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->T1:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_26

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1a

    :cond_26
    const/4 v2, 0x0

    :goto_1a
    if-eqz v2, :cond_27

    const/4 v3, 0x0

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_27
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->T1:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v5, Lyn2/v2;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v9, :cond_28

    if-eq v3, v13, :cond_28

    const/16 v5, 0x2e

    if-eq v3, v5, :cond_28

    move-object v6, v12

    :cond_28
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1b
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBusinessStatus()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_29

    goto :goto_1c

    :cond_29
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBusinessStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    move-result-object v2

    goto :goto_1d

    :cond_2a
    :goto_1c
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v2, v3, :cond_2b

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Completed:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    goto :goto_1d

    :cond_2b
    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Unknown:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    :goto_1d
    sget-object v3, Lyn2/v2;->d:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v3, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2d

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2d

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2d

    const/4 v6, 0x4

    if-eq v5, v6, :cond_2d

    const/4 v6, 0x5

    if-eq v5, v6, :cond_2c

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->getStringResId()I

    move-result v36

    :cond_2c
    move/from16 v5, v36

    goto :goto_1e

    :cond_2d
    const v5, 0x7f15498d

    :goto_1e
    iget-object v6, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    sget-object v7, Lyn2/v2;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v9, :cond_2e

    if-eq v6, v13, :cond_2e

    if-eq v6, v4, :cond_2e

    const/16 v8, 0x2d

    if-eq v6, v8, :cond_2e

    sget-object v6, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v10}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v6, Lyn2/o2;

    invoke-direct {v6, v0, v2, v8}, Lyn2/o2;-><init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;I)V

    new-instance v8, Lv20/q0;

    const/16 v10, 0xb

    invoke-direct {v8, v6, v10}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1f

    :cond_2e
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v5

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1f
    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    if-eq v5, v9, :cond_33

    if-eq v5, v13, :cond_33

    if-eq v5, v4, :cond_32

    const/16 v8, 0x2d

    if-eq v5, v8, :cond_32

    const/16 v4, 0x2f

    if-eq v5, v4, :cond_30

    const/16 v4, 0x30

    if-eq v5, v4, :cond_30

    const/16 v4, 0x32

    if-eq v5, v4, :cond_2f

    sget-object v4, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->getDescriptionResId()I

    move-result v5

    const/4 v8, 0x0

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v5, Lyn2/m2;

    const/16 v6, 0xe

    invoke-direct {v5, v6, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v6, Lv20/q0;

    const/16 v10, 0xb

    invoke-direct {v6, v5, v10}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_22

    :cond_2f
    const/4 v8, 0x0

    const/16 v10, 0xb

    sget-object v4, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v5, 0x7f154996

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v5, Lyn2/m2;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v6, Lv20/q0;

    invoke-direct {v6, v5, v10}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v4}, Lkb1/w0;->r(Landroid/view/View;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_22

    :cond_30
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->W1:Landroid/widget/TextView;

    if-eqz v4, :cond_31

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_31
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v5, v4, Lll/v;->N:Landroid/widget/ImageView;

    invoke-static {v5}, Lkb1/w0;->r(Landroid/view/View;)V

    iget-object v4, v4, Lll/v;->M:Landroid/widget/ImageView;

    invoke-static {v4}, Lkb1/w0;->U(Landroid/view/View;)V

    goto :goto_22

    :cond_32
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_33
    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getAccountType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_34

    const/4 v4, 0x1

    goto :goto_20

    :cond_34
    const/4 v4, 0x0

    :goto_20
    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    if-ne v5, v9, :cond_36

    if-eqz v4, :cond_35

    const v4, 0x7f151651

    goto :goto_21

    :cond_35
    const v4, 0x7f151650

    goto :goto_21

    :cond_36
    const v4, 0x7f15164f

    :goto_21
    sget-object v5, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const/4 v8, 0x0

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v6}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v5, Lyn2/m2;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v6, Lv20/q0;

    const/16 v10, 0xb

    invoke-direct {v6, v5, v10}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMetaSourceTypeEnum()Lco/mona/android/core/data/model/transaction/Transaction$MetaSourceType;

    move-result-object v14

    goto :goto_23

    :cond_37
    const/4 v14, 0x0

    :goto_23
    if-nez v14, :cond_38

    const/4 v12, -0x1

    :goto_24
    const/4 v6, 0x1

    goto :goto_25

    :cond_38
    sget-object v4, Lyn2/v2;->e:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v12, v4, v5

    goto :goto_24

    :goto_25
    if-ne v12, v6, :cond_39

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2, v3}, Lyn2/l2;->r1(Lco/mona/android/core/data/model/transaction/Transaction;)Landroidx/lifecycle/m;

    move-result-object v2

    goto/16 :goto_26

    :cond_39
    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    packed-switch v4, :pswitch_data_3

    :pswitch_d
    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0x7f151c84

    invoke-virtual {v2, v5, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto/16 :goto_26

    :pswitch_e
    const/4 v3, 0x0

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v4, 0x7f151640    # 1.981705E38f

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto/16 :goto_26

    :pswitch_f
    const/4 v3, 0x0

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v4, 0x7f151647

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto/16 :goto_26

    :pswitch_10
    const/4 v3, 0x0

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v4, 0x7f151645

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto/16 :goto_26

    :pswitch_11
    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f152d88

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto/16 :goto_26

    :pswitch_12
    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f152d89

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto/16 :goto_26

    :pswitch_13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3a

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3a

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v3, 0x7f151641

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Ljk/s;

    const/16 v4, 0x1a

    invoke-direct {v3, v1, v4}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    goto/16 :goto_26

    :cond_3a
    const/4 v5, 0x0

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v3, 0x7f151642

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Ljk/s;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v4}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    goto/16 :goto_26

    :pswitch_14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3b

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3b

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v3, 0x7f15164d

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Ljk/s;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v4}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    goto :goto_26

    :cond_3b
    const/4 v5, 0x0

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v3, 0x7f154995

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Ljk/s;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v4}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    goto :goto_26

    :pswitch_15
    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v3, 0x7f151317

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_26

    :pswitch_16
    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v3, 0x7f151316

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_26

    :pswitch_17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3c

    const/4 v6, 0x4

    if-eq v2, v6, :cond_3c

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v3, 0x7f151646

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Ljk/s;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v4}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    goto :goto_26

    :cond_3c
    const/4 v5, 0x0

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v3, 0x7f154992

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Ljk/s;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v4}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    :goto_26
    new-instance v3, Lyn2/m2;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v4, Lv20/q0;

    const/16 v10, 0xb

    invoke-direct {v4, v3, v10}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3d
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->y2()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    move-object v14, v11

    move-object/from16 v2, v20

    :goto_28
    const/4 v9, 0x6

    :goto_29
    const/4 v10, 0x0

    :goto_2a
    const/4 v13, 0x1

    goto/16 :goto_d7

    :pswitch_18
    move-object/from16 v20, v1

    move-object v1, v7

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, Lco/mona/android/wallet/TransactionDetailsActivity;->m2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :pswitch_19
    move-object/from16 v20, v1

    move-object v1, v7

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v3, v4}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :pswitch_1a
    move-object/from16 v20, v1

    move-object v1, v7

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkb1/w0;->U(Landroid/view/View;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A1()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {v2}, Lkb1/w0;->U(Landroid/view/View;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->R:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3e

    invoke-static {v2}, Lkb1/w0;->U(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3e
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v2

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v2

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    const v6, 0x7f060b87

    if-ne v2, v5, :cond_58

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v2, v3, :cond_3f

    new-instance v2, Lkotlin/Pair;

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3f
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v50, v2

    packed-switch v2, :pswitch_data_4

    new-instance v2, Lkotlin/Pair;

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2b

    :pswitch_1b
    new-instance v2, Lkotlin/Pair;

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2b

    :pswitch_1c
    new-instance v2, Lkotlin/Pair;

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2b
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v7}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v6, Lyn2/m2;

    const/4 v12, 0x6

    invoke-direct {v6, v12, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v7, Lv20/q0;

    const/16 v9, 0xb

    invoke-direct {v7, v6, v9}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getUpdatedAt()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v6

    invoke-virtual {v6}, Lyn2/l2;->g1()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2c

    :cond_40
    const/4 v2, 0x0

    :goto_2c
    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_41

    const/4 v5, 0x1

    :goto_2d
    const/4 v6, 0x1

    goto :goto_2e

    :cond_41
    const/4 v5, 0x0

    goto :goto_2d

    :goto_2e
    if-ne v5, v6, :cond_42

    const/4 v5, 0x1

    goto :goto_2f

    :cond_42
    const/4 v5, 0x0

    :goto_2f
    if-eqz v5, :cond_43

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->D1()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_30

    :cond_43
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->D1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    :goto_30
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    if-ne v2, v3, :cond_44

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v2, v3, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const v3, 0x7f06009f

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v36

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v37

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3b

    :cond_44
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v2, v3, :cond_46

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_ORDER_EXPIRED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v2, v3, :cond_45

    goto :goto_31

    :cond_45
    const v3, 0x7f06009f

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v36

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v5}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v37

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3b

    :cond_46
    :goto_31
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v36

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_47

    goto :goto_33

    :cond_47
    :goto_32
    move-object/from16 v37, v3

    goto :goto_34

    :cond_48
    :goto_33
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_32

    :goto_34
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_49

    goto :goto_35

    :cond_49
    move-object/from16 v38, v3

    goto :goto_36

    :cond_4a
    :goto_35
    move-object/from16 v38, v10

    :goto_36
    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    const v2, 0x7f0601b4

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4b

    goto :goto_38

    :cond_4b
    :goto_37
    const/4 v6, 0x1

    goto :goto_39

    :cond_4c
    :goto_38
    move-object v3, v10

    goto :goto_37

    :goto_39
    invoke-virtual {v2, v3, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4d

    goto :goto_3a

    :cond_4d
    move-object v10, v3

    :cond_4e
    :goto_3a
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3b
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkb1/w0;->U(Landroid/view/View;)V

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    const v3, 0x7f154921

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Lyn2/m2;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v4, Lv20/q0;

    const/16 v10, 0xb

    invoke-direct {v4, v3, v10}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->Q1()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_50

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getOrderId()Ljava/lang/String;

    move-result-object v14

    goto :goto_3c

    :cond_4f
    const/4 v14, 0x0

    :goto_3c
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_50
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->U:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_51

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_51
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->i1()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_52
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->V:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_53

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_53
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->T:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_54

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_54
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->Y:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_55

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_55
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->S:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_56

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_56
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->W:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_57

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_57
    :goto_3d
    move-object v14, v11

    move v9, v12

    :goto_3e
    move-object/from16 v2, v20

    goto/16 :goto_29

    :cond_58
    const/4 v12, 0x6

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v2, v5, :cond_59

    new-instance v2, Lkotlin/Pair;

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v2, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3f

    :cond_59
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v50, v2

    packed-switch v2, :pswitch_data_5

    :pswitch_1d
    new-instance v2, Lkotlin/Pair;

    iget-object v7, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3f

    :pswitch_1e
    new-instance v2, Lkotlin/Pair;

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3f

    :pswitch_1f
    new-instance v2, Lkotlin/Pair;

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v2, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3f
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v8, 0x0

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v7}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    new-instance v7, Lyn2/m2;

    const/16 v8, 0x8

    invoke-direct {v7, v8, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v8, Lv20/q0;

    const/16 v9, 0xb

    invoke-direct {v8, v7, v9}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v0, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getOrderUpdatedAt()Ljava/lang/String;

    move-result-object v2

    goto :goto_40

    :cond_5a
    const/4 v2, 0x0

    :goto_40
    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5b

    const/4 v6, 0x1

    :goto_41
    const/4 v7, 0x1

    goto :goto_42

    :cond_5b
    const/4 v6, 0x0

    goto :goto_41

    :goto_42
    if-ne v6, v7, :cond_5c

    const/4 v6, 0x1

    goto :goto_43

    :cond_5c
    const/4 v6, 0x0

    :goto_43
    if-eqz v6, :cond_5d

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->D1()Landroid/widget/TextView;

    move-result-object v6

    invoke-static {v2}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v2

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v7

    invoke-static {v2, v7}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v8

    invoke-virtual {v8}, Lyn2/l2;->g1()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_44

    :cond_5d
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->D1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    :goto_44
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    if-ne v2, v5, :cond_5e

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z2()V

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v2, v3, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v36

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v37

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0601bc

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_45
    const/4 v5, 0x0

    goto/16 :goto_47

    :cond_5e
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v50, v2

    const/16 v5, 0x20

    if-eq v2, v5, :cond_5f

    const/16 v5, 0x21

    if-eq v2, v5, :cond_5f

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0601bc

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->N1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_45

    :cond_5f
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_60

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    const v2, 0x7f0601b4

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_46

    :cond_60
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->N1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->r2()V

    const v2, 0x7f0601bc

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    move v2, v3

    :goto_46
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_45

    :goto_47
    new-array v2, v5, [Ljava/lang/Object;

    const v3, 0x7f154921

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Lyn2/m2;

    const/16 v5, 0x9

    invoke-direct {v3, v5, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v5, Lv20/q0;

    const/16 v9, 0xb

    invoke-direct {v5, v3, v9}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getInstrument()Ljava/lang/String;

    move-result-object v2

    goto :goto_48

    :cond_61
    const/4 v2, 0x0

    :goto_48
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getContractCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_49

    :cond_62
    const/4 v3, 0x0

    :goto_49
    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTradeQuantity()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4a

    :cond_63
    const/4 v5, 0x0

    :goto_4a
    iget-object v6, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v6

    if-eqz v6, :cond_64

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getVendorFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-nez v6, :cond_65

    :cond_64
    new-instance v6, Lco/mona/android/core/data/model/Amount;

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v6, v7, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_65
    iget-object v7, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v7

    if-eqz v7, :cond_66

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTechnologyFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-nez v7, :cond_67

    :cond_66
    new-instance v7, Lco/mona/android/core/data/model/Amount;

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v7, v8, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_67
    iget-object v8, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_68

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-nez v8, :cond_69

    :cond_68
    new-instance v8, Lco/mona/android/core/data/model/Amount;

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v8, v9, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_69
    iget-object v9, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v9

    if-eqz v9, :cond_6a

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getOrderId()Ljava/lang/String;

    move-result-object v9

    goto :goto_4b

    :cond_6a
    const/4 v9, 0x0

    :goto_4b
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v10

    iget-object v10, v10, Lll/v;->o2:Landroid/widget/TextView;

    if-eqz v10, :cond_6b

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6b
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->p2:Landroid/widget/TextView;

    if-eqz v2, :cond_6c

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6c
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->n2:Landroid/widget/TextView;

    if-eqz v2, :cond_6d

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6d
    const v2, 0x7f15492b

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Lyn2/m2;

    const/16 v5, 0xa

    invoke-direct {v3, v5, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v5, Lv20/q0;

    const/16 v10, 0xb

    invoke-direct {v5, v3, v10}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->u2:Landroid/widget/TextView;

    if-eqz v2, :cond_6e

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v37

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    move-object/from16 v36, v48

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4c

    :cond_6e
    move-object/from16 v36, v48

    :goto_4c
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->m2:Landroid/widget/TextView;

    if-eqz v2, :cond_6f

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v37

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6f
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_70

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getCeiling()Ljava/lang/String;

    move-result-object v2

    goto :goto_4d

    :cond_70
    const/4 v2, 0x0

    :goto_4d
    if-eqz v2, :cond_74

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_71

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getCeiling()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_71

    invoke-static {v2}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_4e

    :cond_71
    const/4 v2, 0x0

    :goto_4e
    if-eqz v2, :cond_72

    sget-object v3, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-nez v2, :cond_72

    const/4 v2, 0x1

    goto :goto_4f

    :cond_72
    const/4 v2, 0x0

    :goto_4f
    if-eqz v2, :cond_73

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->W:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_75

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_50

    :cond_73
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->R1()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_75

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v37

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_50

    :cond_74
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->R1()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_75

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v37

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_75
    :goto_50
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->Q1()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_76
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_77

    invoke-virtual {v2}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v2

    if-eqz v2, :cond_77

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-static/range {v45 .. v45}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v5

    invoke-virtual {v5}, Lyn2/l2;->g1()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v14

    goto :goto_51

    :cond_77
    const/4 v14, 0x0

    :goto_51
    if-eqz v14, :cond_78

    const v2, 0x7f154955

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Lyn2/m2;

    const/16 v10, 0xb

    invoke-direct {v3, v10, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v4, Lv20/q0;

    invoke-direct {v4, v3, v10}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->s2:Landroid/widget/TextView;

    if-eqz v2, :cond_57

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3d

    :cond_78
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->i1()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3d

    :pswitch_20
    move-object/from16 v20, v1

    move-object v1, v7

    move-object/from16 v36, v48

    const/4 v12, 0x6

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v2

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v2, v5, :cond_97

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->U:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    if-eqz v2, :cond_79

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_79
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->i1()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_7a

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7a
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->V:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_7b

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7b
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->T:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_7c

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7c
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->Y:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_7d

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7d
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->Q1()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_82

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_81

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getStrikesOrderId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7e

    const/4 v6, 0x1

    goto :goto_52

    :cond_7e
    const/4 v6, 0x0

    :goto_52
    if-eqz v6, :cond_7f

    goto :goto_53

    :cond_7f
    const/4 v5, 0x0

    :goto_53
    if-nez v5, :cond_80

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getOrderId()Ljava/lang/String;

    move-result-object v3

    goto :goto_54

    :cond_80
    move-object v3, v5

    goto :goto_54

    :cond_81
    const/4 v3, 0x0

    :goto_54
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_82
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v2

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    const v5, 0x7f154938

    invoke-virtual {v4, v5, v3}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v5, Lyn2/m2;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v6, Lv20/q0;

    const/16 v9, 0xb

    invoke-direct {v6, v5, v9}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v3

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v3, v5, :cond_83

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->REJECTED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v2

    :cond_83
    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v6}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Lyn2/m2;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v4, Lv20/q0;

    const/16 v9, 0xb

    invoke-direct {v4, v3, v9}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    if-ne v2, v5, :cond_84

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v2, v3, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v21

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v22

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1c

    const/16 v28, 0x0

    invoke-static/range {v21 .. v28}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f06009f

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5f

    :cond_84
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_FIAT_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v2, v3, :cond_86

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v2, v3, :cond_85

    goto :goto_55

    :cond_85
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v4}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v4

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f06009f

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5f

    :cond_86
    :goto_55
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v21

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_88

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_88

    invoke-virtual {v3}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_87

    goto :goto_57

    :cond_87
    :goto_56
    move-object/from16 v22, v3

    goto :goto_58

    :cond_88
    :goto_57
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_56

    :goto_58
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_8a

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_89

    goto :goto_59

    :cond_89
    move-object/from16 v23, v3

    goto :goto_5a

    :cond_8a
    :goto_59
    move-object/from16 v23, v10

    :goto_5a
    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1c

    const/16 v28, 0x0

    invoke-static/range {v21 .. v28}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f0601b4

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->N1()Landroid/widget/TextView;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_8c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8b

    goto :goto_5c

    :cond_8b
    :goto_5b
    const/4 v6, 0x1

    goto :goto_5d

    :cond_8c
    :goto_5c
    move-object v3, v10

    goto :goto_5b

    :goto_5d
    invoke-virtual {v2, v3, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_8e

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8e

    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8d

    goto :goto_5e

    :cond_8d
    move-object v10, v3

    :cond_8e
    :goto_5e
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5f
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->S:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_92

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_8f

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getStrikesExchangeFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_8f

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v37

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_60

    :cond_8f
    const/4 v3, 0x0

    :goto_60
    if-nez v3, :cond_90

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_61

    :cond_90
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->m2:Landroid/widget/TextView;

    if-eqz v4, :cond_91

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_91
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_92
    :goto_61
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->W:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_96

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_93

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getStrikesTechnologyFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_93

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v37

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_62

    :cond_93
    const/4 v3, 0x0

    :goto_62
    if-nez v3, :cond_94

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_63

    :cond_94
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->R1()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_95

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_95
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_64

    :cond_96
    :goto_63
    const/4 v5, 0x0

    :goto_64
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_74

    :cond_97
    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    const v5, 0x7f154921

    invoke-virtual {v4, v5, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v5, Lyn2/m2;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v6, Lv20/q0;

    const/16 v9, 0xb

    invoke-direct {v6, v5, v9}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->Q1()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_9c

    iget-object v6, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v6

    if-eqz v6, :cond_9b

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getStrikesOrderId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_98

    const/4 v8, 0x1

    goto :goto_65

    :cond_98
    const/4 v8, 0x0

    :goto_65
    if-eqz v8, :cond_99

    goto :goto_66

    :cond_99
    const/4 v7, 0x0

    :goto_66
    if-nez v7, :cond_9a

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getOrderId()Ljava/lang/String;

    move-result-object v6

    goto :goto_67

    :cond_9a
    move-object v6, v7

    goto :goto_67

    :cond_9b
    const/4 v6, 0x0

    :goto_67
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_9c
    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v5, v6, :cond_9d

    move/from16 v5, v46

    const v2, 0x7f152bfe

    goto :goto_69

    :cond_9d
    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v5, v7, :cond_a0

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_MAIN_ORDER_EXPIRED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v5, v7, :cond_9e

    goto :goto_68

    :cond_9e
    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_MAIN_ORDER_OPENED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v5, v7, :cond_9f

    move/from16 v2, v40

    move/from16 v5, v43

    goto :goto_69

    :cond_9f
    move v5, v2

    move/from16 v2, v40

    goto :goto_69

    :cond_a0
    :goto_68
    move/from16 v5, v42

    const v2, 0x7f152bb3

    :goto_69
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->p2()V

    iget-object v7, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v7

    if-eqz v7, :cond_a1

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getVendorFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-nez v7, :cond_a2

    :cond_a1
    new-instance v7, Lco/mona/android/core/data/model/Amount;

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v7, v8, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_a2
    iget-object v8, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_a3

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTechnologyFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-nez v8, :cond_a4

    :cond_a3
    new-instance v8, Lco/mona/android/core/data/model/Amount;

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v8, v9, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_a4
    iget-object v9, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v9

    if-eqz v9, :cond_a5

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-nez v9, :cond_a6

    :cond_a5
    new-instance v9, Lco/mona/android/core/data/model/Amount;

    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v9, v13, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_a6
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v13

    iget-object v13, v13, Lll/v;->m2:Landroid/widget/TextView;

    if-eqz v13, :cond_a7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v37

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_a7
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->R1()Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_a8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v37

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_a8
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v7

    iget-object v7, v7, Lll/v;->u2:Landroid/widget/TextView;

    if-eqz v7, :cond_a9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v37

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_a9
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v7

    iget-object v7, v7, Lll/v;->p2:Landroid/widget/TextView;

    if-eqz v7, :cond_ab

    iget-object v8, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_aa

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getContractCount()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_6a

    :cond_aa
    const/4 v8, 0x0

    :goto_6a
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_ab
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v7

    iget-object v7, v7, Lll/v;->n2:Landroid/widget/TextView;

    if-eqz v7, :cond_ad

    iget-object v8, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_ac

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTradeQuantity()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_6b

    :cond_ac
    const/4 v8, 0x0

    :goto_6b
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_ad
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v7

    iget-object v7, v7, Lll/v;->o2:Landroid/widget/TextView;

    if-eqz v7, :cond_af

    iget-object v8, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_ae

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getInstrument()Ljava/lang/String;

    move-result-object v8

    goto :goto_6c

    :cond_ae
    const/4 v8, 0x0

    :goto_6c
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_af
    iget-object v7, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v7

    if-eqz v7, :cond_b1

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getOrderUpdatedAt()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_b0

    const/4 v7, 0x1

    :goto_6d
    const/4 v8, 0x1

    goto :goto_6e

    :cond_b0
    const/4 v7, 0x0

    goto :goto_6d

    :goto_6e
    if-ne v7, v8, :cond_b1

    const/4 v7, 0x1

    goto :goto_6f

    :cond_b1
    const/4 v7, 0x0

    :goto_6f
    if-eqz v7, :cond_b4

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v7

    iget-object v7, v7, Lll/v;->s2:Landroid/widget/TextView;

    if-eqz v7, :cond_b3

    iget-object v8, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_b2

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getOrderUpdatedAt()Ljava/lang/String;

    move-result-object v8

    goto :goto_70

    :cond_b2
    const/4 v8, 0x0

    :goto_70
    invoke-static {v8}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v8

    invoke-static/range {v45 .. v45}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v13

    invoke-virtual {v13}, Lyn2/l2;->g1()Ljava/util/Locale;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b3
    :goto_71
    const/4 v8, 0x0

    goto :goto_72

    :cond_b4
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->i1()Landroid/widget/LinearLayout;

    move-result-object v7

    if-eqz v7, :cond_b3

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_71

    :goto_72
    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v7}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v7, Lyn2/m2;

    const/4 v9, 0x4

    invoke-direct {v7, v9, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v9, Lv20/q0;

    const/16 v13, 0xb

    invoke-direct {v9, v7, v13}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v5}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v4, Lyn2/m2;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v5, Lv20/q0;

    invoke-direct {v5, v4, v13}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    if-ne v2, v6, :cond_b5

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v2, v3, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v21

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v22

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1c

    const/16 v28, 0x0

    invoke-static/range {v21 .. v28}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z2()V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f0601bc

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f06018e

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->N1()Landroid/widget/TextView;

    move-result-object v2

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_74

    :cond_b5
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v2, v4, :cond_b7

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_MAIN_ORDER_EXPIRED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v2, v4, :cond_b6

    goto :goto_73

    :cond_b6
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0601bc

    invoke-static {v0, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->N1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x106000b

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_74

    :cond_b7
    :goto_73
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f06030e

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_b8

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f0601b4

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_74

    :cond_b8
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->N1()Landroid/widget/TextView;

    move-result-object v2

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f0601bc

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->r2()V

    :goto_74
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->D1()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_b9

    invoke-virtual {v3}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v3

    if-eqz v3, :cond_b9

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v3

    sget-object v4, Ljava/time/format/FormatStyle;->MEDIUM:Ljava/time/format/FormatStyle;

    invoke-static {v4}, Ljava/time/format/DateTimeFormatter;->ofLocalizedDateTime(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v5

    invoke-virtual {v5}, Lyn2/l2;->g1()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v14

    goto :goto_75

    :cond_b9
    const/4 v14, 0x0

    :goto_75
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v2

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A1()Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->R:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_ba

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_ba
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3d

    :pswitch_21
    move-object/from16 v20, v1

    move-object v1, v7

    move-object/from16 v36, v48

    const/4 v12, 0x6

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v2

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v2, v5, :cond_d9

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->U:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    if-eqz v2, :cond_bb

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_bb
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->i1()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_bc

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_bc
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->V:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_bd

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_bd
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->T:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_be

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_be
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->Y:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_bf

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_bf
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->Q1()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_c4

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_c3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getKnockoutOrderId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_c0

    const/4 v6, 0x1

    goto :goto_76

    :cond_c0
    const/4 v6, 0x0

    :goto_76
    if-eqz v6, :cond_c1

    goto :goto_77

    :cond_c1
    const/4 v5, 0x0

    :goto_77
    if-nez v5, :cond_c2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getOrderId()Ljava/lang/String;

    move-result-object v3

    goto :goto_78

    :cond_c2
    move-object v3, v5

    goto :goto_78

    :cond_c3
    const/4 v3, 0x0

    :goto_78
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c4
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v2

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    const v5, 0x7f154938

    invoke-virtual {v4, v5, v3}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v5, Lyn2/m2;

    const/16 v6, 0x1c

    invoke-direct {v5, v6, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v6, Lv20/q0;

    const/16 v9, 0xb

    invoke-direct {v6, v5, v9}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v3

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v3, v5, :cond_c5

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->REJECTED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v2

    :cond_c5
    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v6}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Lyn2/s2;

    const/4 v6, 0x5

    invoke-direct {v3, v6, v0}, Lyn2/s2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v4, Lv20/q0;

    const/16 v9, 0xb

    invoke-direct {v4, v3, v9}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    if-ne v2, v5, :cond_c6

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v2, v3, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v21

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v22

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1c

    const/16 v28, 0x0

    invoke-static/range {v21 .. v28}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f06009f

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_83

    :cond_c6
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_FIAT_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v2, v3, :cond_c8

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v2, v3, :cond_c7

    goto :goto_79

    :cond_c7
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v4}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v4

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f06009f

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_83

    :cond_c8
    :goto_79
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v21

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_ca

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_ca

    invoke-virtual {v3}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_c9

    goto :goto_7b

    :cond_c9
    :goto_7a
    move-object/from16 v22, v3

    goto :goto_7c

    :cond_ca
    :goto_7b
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_7a

    :goto_7c
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_cc

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_cb

    goto :goto_7d

    :cond_cb
    move-object/from16 v23, v3

    goto :goto_7e

    :cond_cc
    :goto_7d
    move-object/from16 v23, v10

    :goto_7e
    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1c

    const/16 v28, 0x0

    invoke-static/range {v21 .. v28}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f0601b4

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->N1()Landroid/widget/TextView;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_ce

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_cd

    goto :goto_80

    :cond_cd
    :goto_7f
    const/4 v6, 0x1

    goto :goto_81

    :cond_ce
    :goto_80
    move-object v3, v10

    goto :goto_7f

    :goto_81
    invoke-virtual {v2, v3, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_d0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d0

    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_cf

    goto :goto_82

    :cond_cf
    move-object v10, v3

    :cond_d0
    :goto_82
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_83
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->S:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_d4

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_d1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getKnockoutExchangeFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_d1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v37

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_84

    :cond_d1
    const/4 v3, 0x0

    :goto_84
    if-nez v3, :cond_d2

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_85

    :cond_d2
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v4

    iget-object v4, v4, Lll/v;->m2:Landroid/widget/TextView;

    if-eqz v4, :cond_d3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d3
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_d4
    :goto_85
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->W:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_d8

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_d5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getKnockoutTechnologyFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_d5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v37

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_86

    :cond_d5
    const/4 v3, 0x0

    :goto_86
    if-nez v3, :cond_d6

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_87

    :cond_d6
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->R1()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_d7

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d7
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_88

    :cond_d8
    :goto_87
    const/4 v5, 0x0

    :goto_88
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_89
    const v10, 0x7f0601bc

    goto/16 :goto_99

    :cond_d9
    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    const v5, 0x7f154921

    invoke-virtual {v4, v5, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v5, Lyn2/s2;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v0}, Lyn2/s2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v6, Lv20/q0;

    const/16 v9, 0xb

    invoke-direct {v6, v5, v9}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->Q1()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_de

    iget-object v6, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v6

    if-eqz v6, :cond_dd

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getKnockoutOrderId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_da

    const/4 v8, 0x1

    goto :goto_8a

    :cond_da
    const/4 v8, 0x0

    :goto_8a
    if-eqz v8, :cond_db

    goto :goto_8b

    :cond_db
    const/4 v7, 0x0

    :goto_8b
    if-nez v7, :cond_dc

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getOrderId()Ljava/lang/String;

    move-result-object v6

    goto :goto_8c

    :cond_dc
    move-object v6, v7

    goto :goto_8c

    :cond_dd
    const/4 v6, 0x0

    :goto_8c
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_de
    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v5, v6, :cond_df

    move/from16 v5, v46

    const v2, 0x7f152bfe

    goto :goto_8e

    :cond_df
    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v5, v7, :cond_e2

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_KNOCKED_OUT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v5, v7, :cond_e2

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_EXPIRED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v5, v7, :cond_e0

    goto :goto_8d

    :cond_e0
    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_OPENED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v5, v7, :cond_e1

    move/from16 v2, v40

    move/from16 v5, v43

    goto :goto_8e

    :cond_e1
    move v5, v2

    move/from16 v2, v40

    goto :goto_8e

    :cond_e2
    :goto_8d
    move/from16 v5, v42

    const v2, 0x7f152bb3

    :goto_8e
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->p2()V

    iget-object v7, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v7

    if-eqz v7, :cond_e3

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getVendorFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-nez v7, :cond_e4

    :cond_e3
    new-instance v7, Lco/mona/android/core/data/model/Amount;

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v7, v8, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_e4
    iget-object v8, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_e5

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTechnologyFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-nez v8, :cond_e6

    :cond_e5
    new-instance v8, Lco/mona/android/core/data/model/Amount;

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v8, v9, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_e6
    iget-object v9, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v9

    if-eqz v9, :cond_e7

    invoke-virtual {v9}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-nez v9, :cond_e8

    :cond_e7
    new-instance v9, Lco/mona/android/core/data/model/Amount;

    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v9, v13, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_e8
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v13

    iget-object v13, v13, Lll/v;->m2:Landroid/widget/TextView;

    if-eqz v13, :cond_e9

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v37

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_e9
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->R1()Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_ea

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v37

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_ea
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v7

    iget-object v7, v7, Lll/v;->u2:Landroid/widget/TextView;

    if-eqz v7, :cond_eb

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v37

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_eb
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v7

    iget-object v7, v7, Lll/v;->p2:Landroid/widget/TextView;

    if-eqz v7, :cond_ed

    iget-object v8, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_ec

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getContractCount()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_8f

    :cond_ec
    const/4 v8, 0x0

    :goto_8f
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_ed
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v7

    iget-object v7, v7, Lll/v;->n2:Landroid/widget/TextView;

    if-eqz v7, :cond_ef

    iget-object v8, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_ee

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTradeQuantity()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_90

    :cond_ee
    const/4 v8, 0x0

    :goto_90
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_ef
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v7

    iget-object v7, v7, Lll/v;->o2:Landroid/widget/TextView;

    if-eqz v7, :cond_f1

    iget-object v8, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_f0

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getInstrument()Ljava/lang/String;

    move-result-object v8

    goto :goto_91

    :cond_f0
    const/4 v8, 0x0

    :goto_91
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_f1
    iget-object v7, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v7

    if-eqz v7, :cond_f3

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getOrderUpdatedAt()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_f2

    const/4 v7, 0x1

    :goto_92
    const/4 v8, 0x1

    goto :goto_93

    :cond_f2
    const/4 v7, 0x0

    goto :goto_92

    :goto_93
    if-ne v7, v8, :cond_f3

    const/4 v7, 0x1

    goto :goto_94

    :cond_f3
    const/4 v7, 0x0

    :goto_94
    if-eqz v7, :cond_f6

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v7

    iget-object v7, v7, Lll/v;->s2:Landroid/widget/TextView;

    if-eqz v7, :cond_f5

    iget-object v8, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_f4

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getOrderUpdatedAt()Ljava/lang/String;

    move-result-object v8

    goto :goto_95

    :cond_f4
    const/4 v8, 0x0

    :goto_95
    invoke-static {v8}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v8

    invoke-static/range {v45 .. v45}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v13

    invoke-virtual {v13}, Lyn2/l2;->g1()Ljava/util/Locale;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_f5
    :goto_96
    const/4 v8, 0x0

    goto :goto_97

    :cond_f6
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->i1()Landroid/widget/LinearLayout;

    move-result-object v7

    if-eqz v7, :cond_f5

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_96

    :goto_97
    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v7}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v7, Lyn2/s2;

    const/16 v9, 0xe

    invoke-direct {v7, v9, v0}, Lyn2/s2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v9, Lv20/q0;

    const/16 v13, 0xb

    invoke-direct {v9, v7, v13}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v5}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v4, Lyn2/m2;

    invoke-direct {v4, v8, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v5, Lv20/q0;

    invoke-direct {v5, v4, v13}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    if-ne v2, v6, :cond_f7

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v2, v3, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v21

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v22

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1c

    const/16 v28, 0x0

    invoke-static/range {v21 .. v28}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z2()V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f0601bc

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f06018e

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->N1()Landroid/widget/TextView;

    move-result-object v2

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_89

    :cond_f7
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v2, v4, :cond_f9

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_KNOCKED_OUT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v2, v4, :cond_f9

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_EXPIRED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v2, v4, :cond_f8

    goto :goto_98

    :cond_f8
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0601bc

    invoke-static {v0, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->N1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x106000b

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_89

    :cond_f9
    :goto_98
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f06030e

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_fa

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f0601b4

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_89

    :cond_fa
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->N1()Landroid/widget/TextView;

    move-result-object v2

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    const v10, 0x7f0601bc

    invoke-static {v0, v10}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v0, v10}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->r2()V

    :goto_99
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->D1()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_fb

    invoke-virtual {v3}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v3

    if-eqz v3, :cond_fb

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v3

    sget-object v4, Ljava/time/format/FormatStyle;->MEDIUM:Ljava/time/format/FormatStyle;

    invoke-static {v4}, Ljava/time/format/DateTimeFormatter;->ofLocalizedDateTime(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v5

    invoke-virtual {v5}, Lyn2/l2;->g1()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v14

    goto :goto_9a

    :cond_fb
    const/4 v14, 0x0

    :goto_9a
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v2

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A1()Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->R:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_fc

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_fc
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3d

    :pswitch_22
    move-object/from16 v20, v1

    move-object v1, v7

    const v10, 0x7f0601bc

    const/4 v12, 0x6

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_BRIDGE_FALLBACK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v2, v3, :cond_fd

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->N1()Landroid/widget/TextView;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f060931

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f0601b4

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v2

    const v5, 0x7f060931

    invoke-static {v0, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->K1()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v0, v3, v2}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->U1:Landroid/widget/LinearLayout;

    const v3, 0x7f0816e9

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->U1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->h1()I

    move-result v3

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->b2()I

    move-result v5

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->h1()I

    move-result v6

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->b2()I

    move-result v7

    invoke-virtual {v2, v3, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_fd
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v2

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v2

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Lyn2/m2;

    const/16 v4, 0x17

    invoke-direct {v3, v4, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v4, Lv20/q0;

    const/16 v9, 0xb

    invoke-direct {v4, v3, v9}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->g1:Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment$Companion;

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2, v3}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment$Companion;->newInstance(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    const v1, 0x7f0b0351

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v13, v9

    const/16 v9, 0x3f4

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->f:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9b
    move-object v14, v11

    move v9, v12

    move-object v1, v13

    goto/16 :goto_3e

    :pswitch_23
    move-object/from16 v20, v1

    move-object v13, v7

    const v10, 0x7f0601bc

    const/4 v12, 0x6

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9b

    :pswitch_24
    move-object/from16 v20, v1

    move-object v13, v7

    const v10, 0x7f0601bc

    const/4 v12, 0x6

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isPendingOrDoneSpendingPowerCardDebit()Z

    move-result v1

    if-eqz v1, :cond_fe

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v3, v4}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    :cond_fe
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9b

    :pswitch_25
    move-object/from16 v20, v1

    move-object v13, v7

    const v10, 0x7f0601bc

    const/4 v12, 0x6

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->SPENDING_POWER_REPAYMENT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v2, :cond_ff

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->SPENDING_POWER_LIQUIDATION:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v3, :cond_ff

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->SPENDING_POWER_LIQUIDATION_RESIDUE_CREDITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v3, :cond_100

    :cond_ff
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    :cond_100
    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    if-ne v1, v2, :cond_101

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isPendingOrFailedSpendingPowerRepayment()Z

    move-result v1

    if-eqz v1, :cond_101

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v3, v4}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    :cond_101
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9b

    :pswitch_26
    move-object/from16 v20, v1

    move-object v13, v7

    const v10, 0x7f0601bc

    const/4 v12, 0x6

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gez v1, :cond_102

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z2()V

    :cond_102
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9b

    :pswitch_27
    move-object/from16 v20, v1

    move-object v13, v7

    const v10, 0x7f0601bc

    const/4 v12, 0x6

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->e2()Z

    move-result v1

    if-eqz v1, :cond_104

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->D0()V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_103

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_9c

    :cond_103
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_9c
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->C0(ILjava/lang/String;)V

    :cond_104
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xfc

    move-object v1, v13

    move-object/from16 v2, v20

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move-object v15, v1

    sget-object v1, Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment;->d1:Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment$Companion;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment$Companion;->newInstance(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b163e

    const/4 v3, 0x0

    const/16 v9, 0x3f4

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->M1()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v14, v11

    move v9, v12

    move-object v1, v15

    goto/16 :goto_3e

    :pswitch_28
    move-object/from16 v20, v1

    move-object v15, v7

    const v10, 0x7f0601bc

    const/4 v12, 0x6

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    sget-object v1, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->o1:Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment$Companion;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v13, 0x1

    invoke-virtual {v1, v2, v13}, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment$Companion;->newInstance(Lco/mona/android/core/data/model/transaction/Transaction;Z)Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b162b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->N1:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9d
    move-object v14, v11

    move v9, v12

    move-object v1, v15

    move-object/from16 v2, v20

    goto/16 :goto_6

    :pswitch_29
    move-object/from16 v20, v1

    move-object v15, v7

    const v10, 0x7f0601bc

    const/4 v12, 0x6

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->DYNAMIC_COIN_SWAP_CREDITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v2, :cond_105

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    :cond_105
    sget-object v1, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->o1:Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment$Companion;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v4, v3}, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment$Companion;->newInstance$default(Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment$Companion;Lco/mona/android/core/data/model/transaction/Transaction;ZILjava/lang/Object;)Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b162b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->N1:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9d

    :pswitch_2a
    move-object/from16 v20, v1

    move-object v15, v7

    const v10, 0x7f0601bc

    const/4 v12, 0x6

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->DYNAMIC_COIN_INTERESTED_SWAP_CREDITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v2, :cond_106

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    :cond_106
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9d

    :pswitch_2b
    move-object/from16 v20, v1

    move-object v15, v7

    const v10, 0x7f0601bc

    const/4 v12, 0x6

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_WALLET_SWAP_CREDITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v2, :cond_107

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    :cond_107
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9d

    :pswitch_2c
    move-object/from16 v20, v1

    move-object v15, v7

    const v10, 0x7f0601bc

    const/4 v12, 0x6

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_SWAP_CREATED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v2, :cond_108

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    :cond_108
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_9d

    :pswitch_2d
    move-object/from16 v20, v1

    move-object v15, v7

    const v10, 0x7f0601bc

    const/4 v12, 0x6

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v50, v1

    const/16 v2, 0x1e

    if-eq v1, v2, :cond_109

    const/16 v2, 0x1f

    if-eq v1, v2, :cond_109

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v5, 0x0

    goto :goto_9e

    :cond_109
    const v1, 0x7f1512ed

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lyn2/p2;

    invoke-direct {v2, v5, v0}, Lyn2/p2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9e
    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_SWAP_CREATED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v2, :cond_10b

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    move/from16 v3, v51

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v51, 0x7f0608da

    goto :goto_9f

    :cond_10a
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a0
    move v10, v5

    move-object v14, v11

    move v9, v12

    move-object v1, v15

    move-object/from16 v2, v20

    goto/16 :goto_d7

    :pswitch_2e
    move-object/from16 v20, v1

    move-object v15, v7

    const/4 v5, 0x0

    const v10, 0x7f0601bc

    const/4 v12, 0x6

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->LOCKUP_SWAP_DEBITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v2, :cond_10c

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    :cond_10c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a0

    :pswitch_2f
    move-object/from16 v20, v1

    move-object v15, v7

    const/4 v5, 0x0

    const v10, 0x7f0601bc

    const/4 v12, 0x6

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_10d

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->O0(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    move-object/from16 v66, v11

    move-object/from16 v65, v20

    goto :goto_a1

    :cond_10d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    new-instance v2, Ljava/io/IOException;

    const-string v1, "Transaction toAmount is null"

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    move-object v1, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    const-string v3, "Transaction toAmount is null"

    const/4 v4, 0x0

    move/from16 v44, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v52, v10

    const/4 v10, 0x0

    move/from16 v53, v13

    const/16 v13, 0xff8

    const/4 v14, 0x0

    move-object/from16 v66, v1

    move-object/from16 v65, v20

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object v0, v1

    :goto_a1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a2
    move-object v1, v15

    move-object/from16 v2, v65

    :goto_a3
    move-object/from16 v14, v66

    goto/16 :goto_28

    :pswitch_30
    move-object/from16 v65, v1

    move-object v15, v7

    move-object/from16 v66, v11

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->I0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a2

    :pswitch_31
    move-object/from16 v65, v1

    move-object v15, v7

    move-object/from16 v66, v11

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a2

    :pswitch_32
    move-object/from16 v65, v1

    move-object v15, v7

    move-object/from16 v66, v11

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->J0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a2

    :pswitch_33
    move-object v2, v1

    move-object v15, v7

    move-object/from16 v66, v11

    invoke-virtual {v0, v15, v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->G2(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a4
    move-object v1, v15

    goto :goto_a3

    :pswitch_34
    move-object v2, v1

    move-object v15, v7

    move-object/from16 v66, v11

    invoke-virtual {v0, v15, v2, v3}, Lco/mona/android/wallet/TransactionDetailsActivity;->F2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a4

    :pswitch_35
    move-object v2, v1

    move-object v15, v7

    move-object/from16 v66, v11

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E2()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a4

    :pswitch_36
    move-object v2, v1

    move-object v15, v7

    move-object/from16 v66, v11

    invoke-virtual {v0, v15, v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->R0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a4

    :pswitch_37
    move-object v2, v1

    move-object v15, v7

    move-object/from16 v66, v11

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v50, v1

    packed-switch v1, :pswitch_data_6

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a4

    :pswitch_38
    invoke-virtual {v0, v15}, Lco/mona/android/wallet/TransactionDetailsActivity;->n2(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a4

    :pswitch_39
    invoke-virtual {v0, v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->v2(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a4

    :pswitch_3a
    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isRejectedByEntityMigration()Z

    move-result v1

    if-eqz v1, :cond_10e

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v1

    const v3, 0x7f060183

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->REJECTED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v3

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a5

    :cond_10e
    const/4 v10, 0x0

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v1, v3, :cond_10f

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    goto :goto_a5

    :cond_10f
    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v1, v3, :cond_110

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v1

    const v3, 0x7f06022b

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v1

    const v3, 0x7f15498d

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_110
    :goto_a5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v1, v15

    :goto_a6
    move-object/from16 v14, v66

    const/4 v9, 0x6

    goto/16 :goto_2a

    :pswitch_3b
    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xfc

    move-object v1, v15

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->o2()V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a7
    move-object/from16 v14, v66

    const/4 v9, 0x6

    const/4 v13, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_d7

    :pswitch_3c
    move-object v1, v15

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xfc

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->o2()V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a7

    :pswitch_3d
    move-object v1, v15

    const/4 v10, 0x0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->o2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a7

    :pswitch_3e
    move-object v1, v15

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xfc

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a6

    :pswitch_3f
    move-object v1, v15

    const/4 v10, 0x0

    new-instance v6, Lyn2/m2;

    const/16 v3, 0x12

    invoke-direct {v6, v3, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x7c

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a6

    :pswitch_40
    move-object v2, v1

    move-object v1, v7

    move-object/from16 v66, v11

    const/4 v10, 0x0

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_REPAYMENT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v3, v4, :cond_111

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_LIQUIDATION_REPAYMENT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v3, v5, :cond_117

    :cond_111
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    if-ne v3, v4, :cond_114

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->W:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_113

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getRepaymentId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_112

    goto :goto_a8

    :cond_112
    move-object v12, v5

    :cond_113
    :goto_a8
    invoke-virtual {v3, v12}, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->d(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v5, Lyn2/g3;->a:Lyn2/g3;

    invoke-virtual {v3, v5}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    goto :goto_aa

    :cond_114
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->W:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_116

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getLiquidationId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_115

    goto :goto_a9

    :cond_115
    move-object v12, v5

    :cond_116
    :goto_a9
    invoke-virtual {v3, v12}, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->c(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v5, Lyn2/h3;->a:Lyn2/h3;

    invoke-virtual {v3, v5}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    :goto_aa
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->X0()Landroidx/constraintlayout/widget/Group;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    new-instance v5, Lyn2/m2;

    const/16 v6, 0x11

    invoke-direct {v5, v6, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-static {v3, v5}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_117
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getContext()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_CREDIT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->getContextString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_119

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v3, v5, :cond_118

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    if-eq v3, v4, :cond_118

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_TOPUP:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v3, v4, :cond_118

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_LIQUIDATION_REPAYMENT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v3, v4, :cond_11b

    :cond_118
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    goto :goto_ab

    :cond_119
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v3, v4, :cond_11a

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v3, v4, :cond_11a

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_LIQUIDATION_REFUND:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v3, v4, :cond_11b

    :cond_11a
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    :cond_11b
    :goto_ab
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a6

    :pswitch_41
    move-object v2, v1

    move-object v1, v7

    move-object/from16 v66, v11

    const/4 v10, 0x0

    new-instance v3, Lyn2/n2;

    const/4 v13, 0x1

    invoke-direct {v3, v13, v0}, Lyn2/n2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    const-string v28, "earnDetaiLChecking"

    const/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    move-object/from16 v30, v3

    invoke-static/range {v27 .. v32}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->e2()Z

    move-result v3

    if-eqz v3, :cond_11c

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->D0()V

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v50, v3

    packed-switch v3, :pswitch_data_7

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_ac

    :pswitch_42
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15, v3}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_ac

    :pswitch_43
    const v51, 0x7f0608da

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_ac
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v3, v4}, Lco/mona/android/wallet/TransactionDetailsActivity;->C0(ILjava/lang/String;)V

    goto/16 :goto_af

    :cond_11c
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getContext()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_EARN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->getContextString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11f

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v50, v3

    const/16 v6, 0xd

    if-eq v3, v6, :cond_11e

    const/16 v4, 0xe

    if-eq v3, v4, :cond_11e

    const/16 v4, 0x12

    if-eq v3, v4, :cond_11d

    :goto_ad
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_af

    :cond_11d
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z2()V

    goto :goto_ad

    :cond_11e
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_af

    :cond_11f
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v50, v3

    const/16 v6, 0xe

    if-eq v3, v6, :cond_121

    const/16 v5, 0x11

    if-eq v3, v5, :cond_121

    const/16 v5, 0x12

    if-eq v3, v5, :cond_120

    :goto_ae
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_af

    :cond_120
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z2()V

    goto :goto_ae

    :cond_121
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getContext()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->getContextString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_122

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    :cond_122
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_af
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_124

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTermName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_124

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_123

    move v4, v13

    goto :goto_b0

    :cond_123
    move v4, v10

    :goto_b0
    if-ne v4, v13, :cond_124

    move v4, v13

    goto :goto_b1

    :cond_124
    move v4, v10

    :goto_b1
    if-eqz v4, :cond_127

    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_126

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTermName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_125

    goto :goto_b2

    :cond_125
    move-object v12, v5

    :cond_126
    :goto_b2
    filled-new-array {v4, v12}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1548a6

    invoke-static {v5, v4}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_b3

    :cond_127
    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v4

    :goto_b3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xfc

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move-object v15, v1

    move-object v11, v2

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v50, v1

    packed-switch v1, :pswitch_data_8

    invoke-virtual {v0, v10}, Lco/mona/android/wallet/TransactionDetailsActivity;->K0(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b4
    move-object v2, v11

    move-object v1, v15

    move-object/from16 v14, v66

    :goto_b5
    const/4 v9, 0x6

    goto/16 :goto_d7

    :pswitch_44
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->M0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b4

    :pswitch_45
    invoke-virtual {v0, v13}, Lco/mona/android/wallet/TransactionDetailsActivity;->K0(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b4

    :pswitch_46
    move-object v15, v7

    move-object/from16 v66, v11

    const/4 v10, 0x0

    move-object v11, v1

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->COUNCIL_NODE_INTEREST:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v2, :cond_128

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->COUNCIL_NODE_DEPOSIT_WITHDRAWN:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v2, :cond_128

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->COUNCIL_NODE_DEPOSIT_CANCELLED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v2, :cond_129

    :cond_128
    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1, v10}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v1

    if-lez v1, :cond_129

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    :cond_129
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b4

    :pswitch_47
    move-object v15, v7

    move-object/from16 v66, v11

    move-object/from16 v36, v48

    const/4 v10, 0x0

    move-object v11, v1

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v1

    const v4, 0x7f154993

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static {v0, v1, v4, v6, v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F0()V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_PAY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v4, :cond_12a

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->GHOST_CARD_TOP_UP:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v4, :cond_12b

    :cond_12a
    move-object/from16 v1, v36

    goto/16 :goto_bb

    :cond_12b
    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->EXCHANGE_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v2, :cond_12c

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->EXCHANGE_WITHDRAWL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v3, :cond_12d

    :cond_12c
    const/16 v5, 0x8

    goto/16 :goto_ba

    :cond_12d
    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->ACCOR_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v2, :cond_133

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_12e

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getAmountPerPoint()Ljava/lang/String;

    move-result-object v2

    goto :goto_b6

    :cond_12e
    const/4 v2, 0x0

    :goto_b6
    if-nez v2, :cond_12f

    move-object v2, v12

    :cond_12f
    invoke-static {v2, v5, v15}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1548ad

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->K1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->y1()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->x1()Lll/nb;

    move-result-object v1

    iget-object v1, v1, Lll/nb;->b:Landroid/widget/TextView;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_130

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPoints()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_130

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v37

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x2

    invoke-static/range {v36 .. v41}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyNoTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_b7

    :cond_130
    const/4 v14, 0x0

    :goto_b7
    if-nez v14, :cond_131

    goto :goto_b8

    :cond_131
    move-object v12, v14

    :goto_b8
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f154b4f

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_132
    :goto_b9
    move-object/from16 v14, v66

    goto/16 :goto_c6

    :cond_133
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    goto :goto_b9

    :goto_ba
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_EXCHANGE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v1, v3, :cond_132

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    if-ne v1, v2, :cond_132

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    goto :goto_b9

    :goto_bb
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v4

    const v6, 0x7f154987

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-static {v0, v4, v6, v7, v8}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v4

    iget-object v6, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v4

    move-object/from16 v14, v66

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v8, 0x8

    invoke-virtual {v0, v8}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_134

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getGiftCard()Lco/mona/android/core/data/model/GiftCardTransactionMeta;

    move-result-object v4

    goto :goto_bc

    :cond_134
    const/4 v4, 0x0

    :goto_bc
    if-eqz v4, :cond_137

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->e1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_135

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getGiftCard()Lco/mona/android/core/data/model/GiftCardTransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_135

    invoke-virtual {v2}, Lco/mona/android/core/data/model/GiftCardTransactionMeta;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_135

    invoke-static {v2}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v3

    goto :goto_bd

    :cond_135
    const/4 v3, 0x0

    :goto_bd
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->f1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_136

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getGiftCard()Lco/mona/android/core/data/model/GiftCardTransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_136

    invoke-virtual {v2}, Lco/mona/android/core/data/model/GiftCardTransactionMeta;->getBrand()Ljava/lang/String;

    move-result-object v2

    goto :goto_be

    :cond_136
    const/4 v2, 0x0

    :goto_be
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->g1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c6

    :cond_137
    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_138

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMobileAirtimeOrder()Lco/mona/android/core/data/model/AirtimeTransactionMeta;

    move-result-object v4

    goto :goto_bf

    :cond_138
    const/4 v4, 0x0

    :goto_bf
    if-eqz v4, :cond_13a

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v10}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->K1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_139

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMobileAirtimeOrder()Lco/mona/android/core/data/model/AirtimeTransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_139

    invoke-virtual {v2}, Lco/mona/android/core/data/model/AirtimeTransactionMeta;->getLocalPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_139

    invoke-static {v2}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c0

    :cond_139
    const/4 v2, 0x0

    :goto_c0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown;->a1:Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown$Companion;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown$Companion;->newInstance(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b160f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->w1()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c6

    :cond_13a
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->x:Landroid/widget/TextView;

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_13b

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMerchant()Ljava/lang/String;

    move-result-object v3

    goto :goto_c1

    :cond_13b
    const/4 v3, 0x0

    :goto_c1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_13e

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getGhostCardId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13e

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->x:Landroid/widget/TextView;

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_13c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getShopName()Ljava/lang/String;

    move-result-object v3

    goto :goto_c2

    :cond_13c
    const/4 v3, 0x0

    :goto_c2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->Y0()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_13d

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_13d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_13e
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_142

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaySubscriptionInstallment()Lco/mona/android/core/data/model/transaction/Transaction$PayMerchantSubscriptionInstallment;

    move-result-object v2

    if-eqz v2, :cond_142

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->l1()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->k1()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->T1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$PayMerchantSubscriptionInstallment;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_13f

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/transaction/Transaction$Item;

    if-eqz v4, :cond_13f

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$Item;->getProduct()Lco/mona/android/core/data/model/transaction/Transaction$Product;

    move-result-object v4

    if-eqz v4, :cond_13f

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$Product;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13f

    move-object v12, v4

    :cond_13f
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->S1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$PayMerchantSubscriptionInstallment;->getCurrentPeriodStart()Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_140

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    goto :goto_c3

    :cond_140
    const/4 v4, 0x0

    :goto_c3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$PayMerchantSubscriptionInstallment;->getCurrentPeriodEnd()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_141

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c4

    :cond_141
    const/4 v2, 0x0

    :goto_c4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " - "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_142
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->a1()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1548f2

    invoke-static {v4, v3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CRO"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_143

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->A:Landroid/widget/TextView;

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v3}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v37

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->z:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->z:Landroid/widget/TextView;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v37

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1548a7

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c5

    :cond_143
    move-object/from16 v36, v1

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->A:Landroid/widget/TextView;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v2}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v37

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1c

    const/16 v43, 0x0

    invoke-static/range {v36 .. v43}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_c5
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->Z0()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_c6
    invoke-static {v0, v15}, Lco/mona/android/wallet/TransactionDetailsActivity;->m2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v2, v11

    move-object v1, v15

    goto/16 :goto_b5

    :pswitch_48
    move-object v15, v7

    move-object v14, v11

    const/4 v10, 0x0

    move-object v11, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xf8

    move-object v2, v11

    move-object v1, v15

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v20, v2

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v50, v1

    packed-switch v1, :pswitch_data_9

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c7
    move-object v1, v15

    move-object/from16 v2, v20

    goto/16 :goto_b5

    :pswitch_49
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c7

    :pswitch_4a
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lco/mona/android/feature/transaction/detail/CroAirdropExchangeDetailFragment;->b1:Lco/mona/android/feature/transaction/detail/CroAirdropExchangeDetailFragment$Companion;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/transaction/detail/CroAirdropExchangeDetailFragment$Companion;->newInstance(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/feature/transaction/detail/CroAirdropExchangeDetailFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b1617

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_EXCHANGE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v1, v2, :cond_144

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    :cond_144
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->x1:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c7

    :pswitch_4b
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lco/mona/android/feature/transaction/detail/CroAirdropAdjustmentDetailFragment;->d1:Lco/mona/android/feature/transaction/detail/CroAirdropAdjustmentDetailFragment$Companion;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/transaction/detail/CroAirdropAdjustmentDetailFragment$Companion;->newInstance(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/feature/transaction/detail/CroAirdropAdjustmentDetailFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b1617

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->x1:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c7

    :pswitch_4c
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1548b4

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_air_drop"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lco/mona/android/wallet/AirdropSnapshotDetailFragment;->l1:Lco/mona/android/wallet/AirdropSnapshotDetailFragment$Companion;

    invoke-virtual {v1, v11}, Lco/mona/android/wallet/AirdropSnapshotDetailFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/wallet/AirdropSnapshotDetailFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b14a3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-class v1, Lvn2/f;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v3, Lym2/d;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v1}, Lym2/d;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v2, v0, v3}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-static {v2, v11}, Llb1/l;->i(Landroidx/lifecycle/u2;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lvn2/f;

    iget-object v1, v1, Lvn2/f;->b0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->v1()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c7

    :pswitch_4d
    move-object/from16 v20, v1

    move-object v15, v7

    move-object v14, v11

    const/4 v10, 0x0

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xfc

    move-object v1, v15

    move-object/from16 v2, v20

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_b5

    :pswitch_4e
    move-object v2, v1

    move-object v1, v7

    move-object v14, v11

    const/4 v10, 0x0

    sget-object v3, Llm3/a;->a:Le81/c0;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Top Up "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b5

    :pswitch_4f
    move-object v2, v1

    move-object v1, v7

    move-object v14, v11

    const/4 v10, 0x0

    sget-object v3, Llm3/a;->a:Le81/c0;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v3

    const/16 v4, 0xe

    const/4 v8, 0x0

    invoke-static {v0, v3, v10, v8, v4}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v3, v4, :cond_145

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->STOCK_TOKEN_DEPOSIT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v3, v4, :cond_146

    :cond_145
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->g2()V

    :cond_146
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanDeposit()Z

    move-result v3

    if-eqz v3, :cond_147

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->D2()V

    goto/16 :goto_cc

    :cond_147
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanDepositWithRefNumber()Z

    move-result v3

    if-eqz v3, :cond_14c

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v3

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v3

    sget-object v4, Lyn2/v2;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v13, :cond_14b

    const/4 v4, 0x2

    if-eq v3, v4, :cond_14a

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A1()Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_148

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getReason()Ljava/lang/String;

    move-result-object v4

    goto :goto_c8

    :cond_148
    move-object v4, v8

    :goto_c8
    const-string v5, "invalid_reference_number"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_149

    const/16 v12, 0x8

    goto :goto_c9

    :cond_149
    move v12, v10

    :goto_c9
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_cc

    :cond_14a
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A1()Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_cc

    :cond_14b
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->N1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A1()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_cc

    :cond_14c
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->isPaypalDeposit()Z

    move-result v3

    if-eqz v3, :cond_151

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v3

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->N1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A1()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->j1()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->W1()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_14d

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_14d

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfe

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_ca

    :cond_14d
    move-object v4, v8

    :goto_ca
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V1()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_14e

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaypalMaskedEmail()Ljava/lang/String;

    move-result-object v4

    goto :goto_cb

    :cond_14e
    move-object v4, v8

    :goto_cb
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->U1()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfe

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v15, Lco/mona/android/core/data/model/Amount;

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_14f

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_14f

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_150

    :cond_14f
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_150
    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v15, v3, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->X1()Landroid/widget/TextView;

    move-result-object v3

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfe

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_cc

    :cond_151
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->isAchPullDeposit()Z

    move-result v3

    if-eqz v3, :cond_152

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v3

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v3, v4, :cond_154

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    goto :goto_cc

    :cond_152
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->isApplePayTopUp()Z

    move-result v3

    if-eqz v3, :cond_153

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v3

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    goto :goto_cc

    :cond_153
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->N1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    :cond_154
    :goto_cc
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b5

    :pswitch_50
    move-object v2, v1

    move-object v1, v7

    move-object v14, v11

    const/4 v10, 0x0

    sget-object v3, Llm3/a;->a:Le81/c0;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x7f15492d

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v3, v5

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    move-object v7, v3

    const/4 v3, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    move-object v12, v7

    const/16 v7, 0xfc

    move-object/from16 v67, v12

    move-object v12, v11

    move-object/from16 v11, v67

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoPurchase()Z

    move-result v3

    if-nez v3, :cond_156

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->isPixPayment()Z

    move-result v3

    if-eqz v3, :cond_155

    goto/16 :goto_cd

    :cond_155
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->q1()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->p1()Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v15

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v16

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1c

    const/16 v22, 0x0

    invoke-static/range {v15 .. v22}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v4

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v13}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P1()Lco/mona/android/core/data/utils/TransactionUtil;

    move-result-object v15

    iget-object v6, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v6

    iget-object v7, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v16

    iget-object v6, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v15 .. v22}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->r1()Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v12, v4, v3, v11, v5}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->s1()Landroid/widget/TextView;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_ce

    :cond_156
    :goto_cd
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->G0()V

    :goto_ce
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b5

    :pswitch_51
    move-object v2, v1

    move-object v1, v7

    move-object v14, v11

    const/4 v10, 0x0

    move-object v11, v6

    sget-object v3, Llm3/a;->a:Le81/c0;

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v3

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v50, v3

    const/4 v9, 0x6

    if-eq v3, v9, :cond_158

    const/4 v5, 0x7

    if-eq v3, v5, :cond_157

    const/16 v5, 0x8

    if-eq v3, v5, :cond_157

    const v3, 0x7f0601bc

    goto :goto_cf

    :cond_157
    const v3, 0x7f0608da

    goto :goto_cf

    :cond_158
    move/from16 v3, v37

    :goto_cf
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->z1()Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v50, v3

    if-eq v3, v9, :cond_15c

    const/4 v5, 0x7

    if-eq v3, v5, :cond_15c

    const/16 v5, 0x8

    if-eq v3, v5, :cond_15b

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xfc

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move-object v6, v1

    move-object v7, v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->N1()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, Lyn2/b0;->b(Ljava/math/BigDecimal;)Z

    move-result v1

    if-nez v1, :cond_159

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->K1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->K1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "+ "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_159
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_15a
    :goto_d0
    move-object v1, v6

    move-object v2, v7

    goto/16 :goto_d7

    :cond_15b
    move-object v6, v1

    move-object v7, v2

    goto :goto_d1

    :cond_15c
    move-object v6, v1

    move-object v7, v2

    const/16 v5, 0x8

    :goto_d1
    invoke-virtual {v0, v5}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->B1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v50, v2

    if-eq v2, v9, :cond_15e

    const/4 v3, 0x7

    if-eq v2, v3, :cond_15d

    if-eq v2, v5, :cond_15d

    move-object v15, v12

    goto :goto_d2

    :cond_15d
    move-object v15, v11

    :cond_15e
    :goto_d2
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_15a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBusinessStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->getStringResId()I

    move-result v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Lyn2/o2;

    invoke-direct {v3, v0, v1, v13}, Lyn2/o2;-><init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;I)V

    new-instance v5, Lv20/q0;

    const/16 v8, 0xb

    invoke-direct {v5, v3, v8}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->getDescriptionResId()I

    move-result v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lyn2/m2;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v0}, Lyn2/m2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v3, Lv20/q0;

    invoke-direct {v3, v2, v8}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d0

    :pswitch_52
    move-object v6, v7

    move-object v14, v11

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v7, v1

    move-object v11, v5

    new-instance v1, Lyn2/n2;

    invoke-direct {v1, v10, v0}, Lyn2/n2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    const-string v28, "TransactionDetails"

    const/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v27 .. v32}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->E1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getDisplayState()Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1, v10}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v1

    if-lez v1, :cond_15f

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    :cond_15f
    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v8, :cond_160

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pending"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_160

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->W0()Landroid/widget/Button;

    move-result-object v1

    invoke-static {v1}, Lkb1/w0;->U(Landroid/view/View;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->t1()Lsg0/s;

    move-result-object v1

    invoke-virtual {v1}, Lsg0/s;->b()Lco/mona/android/feature/referral/model/Referral;

    move-result-object v3

    if-eqz v3, :cond_160

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v1}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->m1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1}, Lkb1/w0;->U(Landroid/view/View;)V

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/Referral;->getReferralBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfc

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->Y1()Landroid/widget/TextView;

    move-result-object v1

    const v5, 0x7f154b6f

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5, v11}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->Z1()Landroid/widget/TextView;

    move-result-object v11

    new-instance v0, Lyn2/f3;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lyn2/f3;-><init>(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lco/mona/android/feature/referral/model/Referral;Ljava/lang/String;I)V

    move-object/from16 v67, v1

    move-object v1, v0

    move-object/from16 v0, v67

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_160
    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    if-ne v1, v8, :cond_161

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->o1()Lco/mona/android/core/data/repository/ContactRepository;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/repository/ContactRepository;->getTransferUserDescription(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_161
    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isUsdcNonRefundableWithdrawal()Z

    move-result v1

    if-eqz v1, :cond_162

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_162
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d0

    :pswitch_53
    move-object v6, v7

    move-object v14, v11

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v7, v1

    invoke-virtual {v0, v6}, Lco/mona/android/wallet/TransactionDetailsActivity;->j2(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d0

    :pswitch_54
    move-object v6, v7

    move-object v14, v11

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v7, v1

    invoke-virtual {v0, v6, v3}, Lco/mona/android/wallet/TransactionDetailsActivity;->i2(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d0

    :pswitch_55
    move-object v6, v7

    move-object v14, v11

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v7, v1

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->N0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d0

    :pswitch_56
    move-object v6, v7

    move-object v14, v11

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v7, v1

    invoke-virtual {v0, v6, v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->h2(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d0

    :pswitch_57
    move-object v6, v7

    move-object v14, v11

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v7, v1

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->f2()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d0

    :pswitch_58
    move-object v6, v7

    move-object v14, v11

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v7, v1

    invoke-virtual {v0, v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->H0(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d0

    :pswitch_59
    move-object v6, v7

    move-object v14, v11

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v7, v1

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->L0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_d0

    :pswitch_5a
    move-object v8, v14

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v14, v11

    move-object v11, v6

    move-object v6, v7

    move-object v7, v1

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->e2()Z

    move-result v16

    if-eqz v16, :cond_166

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->D0()V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v1

    if-nez v1, :cond_163

    const/4 v1, -0x1

    goto :goto_d3

    :cond_163
    sget-object v2, Lyn2/v2;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_d3
    if-eq v1, v13, :cond_165

    const/4 v5, 0x2

    if-eq v1, v5, :cond_164

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_d4

    :cond_164
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_d4

    :cond_165
    const/4 v5, 0x2

    const v51, 0x7f0608da

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_d4
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->C0(ILjava/lang/String;)V

    goto :goto_d5

    :cond_166
    const/4 v5, 0x2

    :goto_d5
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->n1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    move/from16 v34, v5

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v20, v7

    const/16 v7, 0xfc

    move-object v11, v2

    move-object/from16 v2, v20

    move/from16 v12, v34

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v3, 0x7f154b71

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v3, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v4, Lyn2/p2;

    invoke-direct {v4, v13, v0}, Lyn2/p2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->a2()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_167

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getEventName()Ljava/lang/String;

    move-result-object v4

    goto :goto_d6

    :cond_167
    move-object v4, v8

    :goto_d6
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionCategory;->SUPERCHARGER_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v3, v4, :cond_168

    const v3, 0x7f154b70

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v3, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v4, Lyn2/p2;

    invoke-direct {v4, v12, v0}, Lyn2/p2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-nez v16, :cond_168

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->SUPERCHARGER:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v3, v4, :cond_168

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    :cond_168
    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionCategory;->SUPERCHARGER_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v3, v4, :cond_169

    const v3, 0x7f154b72

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v3, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v4, Lyn2/p2;

    const/4 v6, 0x3

    invoke-direct {v4, v6, v0}, Lyn2/p2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-nez v16, :cond_169

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v3, v4, :cond_169

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    :cond_169
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->F1()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d7
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->C1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0, v3}, Lco/mona/android/wallet/TransactionDetailsActivity;->q2(Landroid/widget/TextView;)V

    invoke-static {v1, v14, v13}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_16c

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16a

    move v12, v13

    goto :goto_d8

    :cond_16a
    move v12, v10

    :goto_d8
    if-nez v12, :cond_16c

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->isKnockout()Z

    move-result v3

    if-nez v3, :cond_16c

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->isStrikeOptions()Z

    move-result v3

    if-nez v3, :cond_16c

    sget-object v14, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_PAY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v15, Lco/mona/android/core/data/model/transaction/TransactionKind;->ACCOR_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v16, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CRYPTO_WALLET_FUND_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v17, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_SELL_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v18, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_PURCHASE_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v19, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CREDIT_CARD_PURCHASE_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v14 .. v19}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16b

    goto :goto_d9

    :cond_16b
    move v12, v10

    goto :goto_da

    :cond_16c
    :goto_d9
    move v12, v13

    :goto_da
    invoke-virtual {v0, v12}, Lco/mona/android/wallet/TransactionDetailsActivity;->d2(Z)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->b2:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->b2:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->O:Lni2/e1;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getExecuteRate()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_16d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v13

    if-ne v3, v13, :cond_16d

    move v12, v13

    goto :goto_db

    :cond_16d
    move v12, v10

    :goto_db
    if-eqz v12, :cond_16e

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->ACCOR_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v3, v4, :cond_16e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xfc

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_16e
    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getNote()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_170

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16f

    move v12, v13

    goto :goto_dc

    :cond_16f
    move v12, v10

    :goto_dc
    if-ne v12, v13, :cond_170

    move v12, v13

    goto :goto_dd

    :cond_170
    move v12, v10

    :goto_dd
    if-eqz v12, :cond_171

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v2, :cond_171

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v2, :cond_171

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->STOCK_TOKEN_WITHDRAWAL_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v2, :cond_171

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->STOCK_TOKEN_DEPOSIT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v2, :cond_171

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionCategory;->WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-eq v1, v2, :cond_171

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->j0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->k0:Landroid/widget/TextView;

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getNote()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->k0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0601bc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_de

    :cond_171
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->j0:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_de
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->u1()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Lfk/c;

    invoke-direct {v2, v9}, Lfk/c;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->Q0()V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->x2()V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->k2()V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->P0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5a
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_41
        :pswitch_40
        :pswitch_37
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x25
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x25
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x25
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_e
        :pswitch_f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x20
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x13
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0xd
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_42
        :pswitch_42
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0xe
        :pswitch_45
        :pswitch_44
        :pswitch_44
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x9
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
    .end packed-switch
.end method

.method public final onSubmitNowClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->h0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc21/r;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v2, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->EXCHANGE_TO_CRYPTO_TRANSFER:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v3, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v1, v2, v3}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lyn2/p0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lyn2/p0;-><init>(I)V

    invoke-virtual {p1, p0, v0, v1, v2}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final p1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->m0:Landroid/widget/TextView;

    return-object v0
.end method

.method public final p2()V
    .locals 8

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getCryptoFundingPayments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->B1:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/core/data/model/transaction/Transaction$Payment;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->getPaymentType()Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;

    move-result-object v6

    sget-object v7, Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;

    if-ne v6, v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_1
    check-cast v5, Lco/mona/android/core/data/model/transaction/Transaction$Payment;

    if-eqz v5, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/core/data/model/transaction/Transaction$Payment;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->getPaymentType()Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;

    move-result-object v6

    sget-object v7, Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;->FIAT:Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;

    if-ne v6, v7, :cond_4

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    check-cast v2, Lco/mona/android/core/data/model/transaction/Transaction$Payment;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->v:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->h2:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->i2:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->v:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->t:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->e2:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->f2:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->getExecuteRate()Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_e

    move-object v3, v0

    :cond_e
    :goto_4
    if-eqz v3, :cond_10

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->u:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->g2:Landroid/widget/TextView;

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const-string v4, "1 "

    const-string v5, " = $"

    const-string v6, " "

    invoke-static {v4, v0, v5, v3, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->u:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_11
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->t:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_12
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->B1:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    return-void
.end method

.method public final q1()Landroid/widget/LinearLayout;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->A0:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final q2(Landroid/widget/TextView;)V
    .locals 9

    iget-object v0, p0, Lco/mona/android/core/base/BaseActivity;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v0, v2

    double-to-int v3, v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701bc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701b2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    new-instance v2, Lco/mona/android/core/e;

    const/16 v8, 0x18

    const-wide/16 v6, 0xa

    invoke-direct/range {v2 .. v8}, Lco/mona/android/core/e;-><init>(IFFJI)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->v1:Landroid/widget/TextView;

    new-instance v1, Lw/y1;

    const/4 v3, 0x3

    invoke-direct {v1, v2, p1, p0, v3}, Lw/y1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->a1:Landroid/widget/TextView;

    return-object v0
.end method

.method public final r2()V
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->V1:Landroid/widget/TextView;

    const v1, 0x7f0601b4

    invoke-static {p0, v1, v0}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->U1:Landroid/widget/LinearLayout;

    const v1, 0x7f0816e9

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->U1:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->h1()I

    move-result v1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->b2()I

    move-result v2

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->h1()I

    move-result v3

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->b2()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final reportCardDisputeIssue(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object p1, Lco/mona/android/feature/card_legacy/dispute/ui/CardDisputeActivity;->O:Lco/mona/android/feature/card_legacy/dispute/ui/CardDisputeActivity$Companion;

    invoke-virtual {p1, p0}, Lco/mona/android/feature/card_legacy/dispute/ui/CardDisputeActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lyn2/v2;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/16 v0, 0x9

    if-eq p1, v0, :cond_2

    const/16 v0, 0x13

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const-string p1, "pos"

    goto :goto_1

    :cond_2
    const-string p1, "atm"

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->h0()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "transaction_type"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "App Card Dispute Report Button Clicked"

    invoke-direct {v1, v2, p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    :cond_3
    return-void
.end method

.method public final s1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->b1:Landroid/widget/TextView;

    return-object v0
.end method

.method public final s2(ZZ)V
    .locals 13

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->C:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v2, Lyn2/v2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/16 v2, 0x52

    if-eq v0, v2, :cond_1

    const/16 v2, 0x58

    if-eq v0, v2, :cond_1

    const/16 v2, 0x5e

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->totalChargedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->D:Landroid/widget/TextView;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xf3

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->F:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p2

    iget-object p2, p2, Lll/v;->E:Landroid/widget/TextView;

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p2

    iget-object p2, p2, Lll/v;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p2

    iget-object p2, p2, Lll/v;->v1:Landroid/widget/TextView;

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf3

    const/4 v11, 0x0

    move v5, p1

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->s1:Landroid/widget/TextView;

    iget-object p2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_4
    move-object p2, v0

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    :cond_5
    const-string p1, ""

    if-eqz v0, :cond_9

    sget-object p2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, p1

    :cond_7
    invoke-virtual {p2, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    return-void

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p2

    iget-object p2, p2, Lll/v;->u1:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final t1()Lsg0/s;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->Y:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg0/s;

    return-object v0
.end method

.method public final u1()Landroid/widget/Button;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->p1:Landroid/widget/Button;

    return-object v0
.end method

.method public final u2(I)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lyn2/n3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lyn2/n3;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final v1()Landroid/widget/FrameLayout;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->q1:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final v2(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x1

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v1

    iget-object v1, v1, Lyn2/l2;->Z1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v3, Lyn2/p2;

    const/16 v5, 0x8

    invoke-direct {v3, v5, v0}, Lyn2/p2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-static {v1, v0, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->observeOnce(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1548d4

    invoke-virtual {v1, v5, v3}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v5, Lyn2/s2;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v0}, Lyn2/s2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v6, Lv20/q0;

    const/16 v7, 0xb

    invoke-direct {v6, v5, v7}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v3, 0x7f150a3c

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v5}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v5, Lyn2/s2;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v0}, Lyn2/s2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v6, Lv20/q0;

    invoke-direct {v6, v5, v7}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDosh()Lco/mona/android/core/data/model/transaction/Transaction$DoshMeta;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->Q:Landroid/widget/LinearLayout;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0xb

    invoke-static {v6, v5, v7, v5, v8}, Lkb1/w0;->N(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->k:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$DoshMeta;->getMerchantName()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v6

    iget-object v6, v6, Lll/v;->q:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$DoshMeta;->getTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xfa

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "+ "

    invoke-static {v5, v3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/16 v18, 0xfb

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    const/4 v10, 0x1

    const/16 v18, 0xfa

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v7

    iget-object v7, v7, Lll/v;->m:Landroid/widget/LinearLayout;

    const/16 v9, 0x8

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->A2()V

    iget-object v7, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v7

    sget-object v10, Lyn2/v2;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    if-eq v7, v4, :cond_5

    const/4 v4, 0x2

    if-eq v7, v4, :cond_4

    const/4 v4, 0x3

    if-eq v7, v4, :cond_3

    return-void

    :cond_3
    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lyn2/s2;

    const/16 v4, 0xb

    invoke-direct {v2, v4, v0}, Lyn2/s2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v4, Lv20/q0;

    const/16 v7, 0xb

    invoke-direct {v4, v2, v7}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    const v2, 0x7f06030f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->v1:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->s1:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->T1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    new-instance v2, Lyn2/y2;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Lyn2/y2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lyn2/s2;

    const/16 v4, 0x8

    invoke-direct {v2, v4, v0}, Lyn2/s2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v4, Lv20/q0;

    const/16 v7, 0xb

    invoke-direct {v4, v2, v7}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    const v2, 0x7f060310

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->v1:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->s1:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->T1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    new-instance v2, Lyn2/y2;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Lyn2/y2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lyn2/s2;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v0}, Lyn2/s2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v3, Lv20/q0;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->X1:Landroid/widget/TextView;

    const v2, 0x7f06030e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xfc

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->B2(Lco/mona/android/wallet/TransactionDetailsActivity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final w1()Landroid/widget/FrameLayout;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->r1:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final w2(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->D1:Landroid/widget/TextView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->V1:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->V1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final x1()Lll/nb;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->a:Lll/nb;

    return-object v0
.end method

.method public final x2()V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v1

    iget-object v1, v1, Lyn2/l2;->n1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->FIAT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v4, Lyn2/v2;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_0
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v6, 0x35

    const/16 v7, 0x34

    const/16 v8, 0x13

    const/16 v9, 0x9

    const/16 v10, 0x8

    if-eq v2, v10, :cond_2

    if-eq v2, v9, :cond_1

    if-eq v2, v8, :cond_1

    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v11, v1, Lll/v;->u1:Landroid/widget/TextView;

    sget-object v12, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    invoke-virtual {v12, v13, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v11}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v13

    move v11, v14

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x1c

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lll/v;->v1:Landroid/widget/TextView;

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v14, v1, Lll/v;->s1:Landroid/widget/TextView;

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14, v11}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    invoke-virtual {v15}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v15

    move-object/from16 v16, v14

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v13

    move-object v13, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v6, v20

    move-object/from16 v3, v21

    invoke-static/range {v12 .. v19}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    invoke-static {v6, v3, v12, v3, v2}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :try_start_0
    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    const v14, 0x7f0601bc

    invoke-static {v0, v14}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v14

    invoke-direct {v13, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v3, v12, v5, v5, v4}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v14

    invoke-static {v3, v2, v5, v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v15

    const/16 v7, 0x21

    invoke-virtual {v6, v13, v14, v15, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v13, Landroid/text/style/StyleSpan;

    invoke-direct {v13, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v3, v12, v5, v5, v4}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    invoke-static {v3, v2, v5, v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v2

    invoke-virtual {v6, v13, v11, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, v1, Lll/v;->w2:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lll/v;->N:Landroid/widget/ImageView;

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    iget-object v2, v1, Lll/v;->Q1:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lll/v;->N:Landroid/widget/ImageView;

    invoke-static {v2}, Lkb1/w0;->r(Landroid/view/View;)V

    iget-object v2, v1, Lll/v;->M:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    iget-object v2, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v2

    if-nez v2, :cond_4

    const/4 v3, -0x1

    goto :goto_2

    :cond_4
    sget-object v3, Lyn2/v2;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    :goto_2
    if-eq v3, v10, :cond_6

    if-eq v3, v9, :cond_5

    if-eq v3, v8, :cond_6

    const/16 v2, 0x34

    if-eq v3, v2, :cond_6

    const/16 v2, 0x35

    if-eq v3, v2, :cond_6

    goto :goto_3

    :cond_5
    iget-object v2, v1, Lll/v;->X1:Landroid/widget/TextView;

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->UNKNOWN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v0, v2, v5, v3, v4}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    iget-object v1, v1, Lll/v;->D1:Landroid/widget/TextView;

    invoke-static {v1}, Lkb1/w0;->r(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    iget-object v2, v1, Lll/v;->X1:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-static {v0, v2, v5, v3, v4}, Lco/mona/android/wallet/TransactionDetailsActivity;->C2(Lco/mona/android/wallet/TransactionDetailsActivity;Landroid/widget/TextView;ILjava/util/List;I)V

    iget-object v1, v1, Lll/v;->D1:Landroid/widget/TextView;

    invoke-static {v1}, Lkb1/w0;->r(Landroid/view/View;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final y1()Landroid/widget/FrameLayout;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->b:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final y2()V
    .locals 10

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->d0:Landroid/widget/LinearLayout;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    iget-object v2, p0, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAccountType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    const-string v1, "ira_tax_disclaimer"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_0
    move-object v5, p0

    goto :goto_1

    :cond_1
    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance v1, Lyn2/p3;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p0}, Lyn2/p3;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    const v3, 0x66139926

    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->G1:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    const/4 v3, 0x0

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->G1:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_1
    return-void
.end method

.method public final z0(Landroidx/compose/runtime/Composer;I)V
    .locals 28

    move/from16 v0, p2

    const v1, -0x4ab05d4

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v0, 0x1

    if-nez v3, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v24, v2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "co.mona.android.wallet.TransactionDetailsActivity.IraTaxDisclaimerText (TransactionDetailsActivity.kt:2261)"

    invoke-static {v1, v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v1, 0x7f151311

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lrf/j;->l:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v2, v3}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v4

    iget-wide v4, v4, Lrf/a;->m0:J

    sget-object v6, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    move-result v6

    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v7, v8, v10, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v2, v2, v3}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v8

    invoke-static {v2, v2, v3}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v9

    invoke-static {v2, v2, v3}, Lcc/a;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v10

    invoke-static {v2, v2, v3}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v3

    invoke-static {v7, v8, v10, v9, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v6}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v15

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0x1fbf8

    move-object/from16 v24, v2

    move-object v2, v1

    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lye2/w;

    const/16 v3, 0x10

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v0, v3}, Lye2/w;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_4
    move-object/from16 v4, p0

    return-void
.end method

.method public final z1()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->s1:Landroid/widget/TextView;

    return-object v0
.end method

.method public final z2()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->Z1:Landroid/widget/TextView;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->Z1:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->Z1:Landroid/widget/TextView;

    const v1, 0x7f0601bc

    invoke-static {p0, v1, v0}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->u1:Landroid/widget/TextView;

    const v2, 0x7f060193

    invoke-static {p0, v2, v0}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->v1:Landroid/widget/TextView;

    invoke-static {p0, v1, v0}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->s1:Landroid/widget/TextView;

    invoke-static {p0, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
