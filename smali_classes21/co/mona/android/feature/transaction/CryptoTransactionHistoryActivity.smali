.class public final Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;
.super Lco/mona/android/transaction_list/TransactionHistoryActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;",
        "Lco/mona/android/transaction_list/TransactionHistoryActivity;",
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
.field public static final g0:Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity$Companion;


# instance fields
.field public final a0:Ljava/lang/Object;

.field public final b0:Ljava/lang/Object;

.field public final c0:Ljava/lang/Object;

.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;->g0:Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lhj0/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhj0/c;-><init>(Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;->a0:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lhj0/c;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lhj0/c;-><init>(Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;->b0:Ljava/lang/Object;

    new-instance v1, Lhj0/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhj0/c;-><init>(Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;->c0:Ljava/lang/Object;

    new-instance v1, Lhj0/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lhj0/c;-><init>(Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;->d0:Ljava/lang/Object;

    new-instance v1, Lhj0/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lhj0/c;-><init>(Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;->e0:Ljava/lang/Object;

    const-string v0, "is_crypto_transaction_banner_closed"

    iput-object v0, p0, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;->f0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C0()Lni2/t;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;->b0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2/t;

    return-object v0
.end method

.method public final E0()V
    .locals 2

    sget-object v0, Lco/mona/android/feature/transaction/export/ExportMainActivity;->Q:Lco/mona/android/feature/transaction/export/ExportMainActivity$Companion;

    sget-object v1, Lmj0/e;->CRYPTO:Lmj0/e;

    invoke-virtual {v0, p0, v1}, Lco/mona/android/feature/transaction/export/ExportMainActivity$Companion;->toExportMainActivity(Landroid/content/Context;Lmj0/e;)V

    return-void
.end method

.method public final F0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;->f0:Ljava/lang/String;

    return-object v0
.end method

.method public final G0(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    iget-object v0, p0, Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;->a0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmg2/s0;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository$DefaultImpls;->getTransactionsFromApi$default(Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "t_i"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lhj0/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lhj0/b;-><init>(Lco/mona/android/feature/transaction/CryptoTransactionHistoryActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method
