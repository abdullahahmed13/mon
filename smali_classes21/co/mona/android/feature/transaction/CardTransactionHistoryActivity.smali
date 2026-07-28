.class public final Lco/mona/android/feature/transaction/CardTransactionHistoryActivity;
.super Lco/mona/android/transaction_list/TransactionHistoryActivity;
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
        "Lco/mona/android/feature/transaction/CardTransactionHistoryActivity;",
        "Lco/mona/android/transaction_list/TransactionHistoryActivity;",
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


# instance fields
.field public final a0:Ljava/lang/Object;

.field public final b0:Ljava/lang/Object;

.field public final c0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lhb/j0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lhb/j0;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/CardTransactionHistoryActivity;->a0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lhj0/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhj0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/CardTransactionHistoryActivity;->b0:Ljava/lang/Object;

    const-string v0, "is_card_transaction_banner_closed"

    iput-object v0, p0, Lco/mona/android/feature/transaction/CardTransactionHistoryActivity;->c0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C0()Lni2/t;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/transaction/CardTransactionHistoryActivity;->b0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj0/d;

    return-object v0
.end method

.method public final E0()V
    .locals 2

    sget-object v0, Lco/mona/android/feature/transaction/export/ExportMainActivity;->Q:Lco/mona/android/feature/transaction/export/ExportMainActivity$Companion;

    sget-object v1, Lmj0/e;->CARD:Lmj0/e;

    invoke-virtual {v0, p0, v1}, Lco/mona/android/feature/transaction/export/ExportMainActivity$Companion;->toExportMainActivity(Landroid/content/Context;Lmj0/e;)V

    return-void
.end method

.method public final F0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/transaction/CardTransactionHistoryActivity;->c0:Ljava/lang/String;

    return-object v0
.end method

.method public final G0(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 8

    iget-object v0, p0, Lco/mona/android/feature/transaction/CardTransactionHistoryActivity;->a0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/feature/transaction/CardTransactionHistoryActivity;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository$DefaultImpls;->getCardTransactionsFromApi$default(Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
