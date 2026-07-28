.class public final Lco/mona/android/feature/card_legacy/oldhistory/ui/PreviousCardTransactionHistoryActivity;
.super Lco/mona/android/transaction_list/TransactionHistoryActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/oldhistory/ui/PreviousCardTransactionHistoryActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/oldhistory/ui/PreviousCardTransactionHistoryActivity;",
        "Lco/mona/android/transaction_list/TransactionHistoryActivity;",
        "<init>",
        "()V",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b0:Lco/mona/android/feature/card_legacy/oldhistory/ui/PreviousCardTransactionHistoryActivity$Companion;


# instance fields
.field public final a0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/oldhistory/ui/PreviousCardTransactionHistoryActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/oldhistory/ui/PreviousCardTransactionHistoryActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/oldhistory/ui/PreviousCardTransactionHistoryActivity;->b0:Lco/mona/android/feature/card_legacy/oldhistory/ui/PreviousCardTransactionHistoryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Leo1/d;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Leo1/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/oldhistory/ui/PreviousCardTransactionHistoryActivity;->a0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C0()Lni2/t;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/oldhistory/ui/PreviousCardTransactionHistoryActivity;->a0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv/a;

    return-object v0
.end method

.method public final G0(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 8

    iget-object v0, p0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transaction_list/TransactionListFragment;

    invoke-virtual {v0}, Lco/mona/android/transaction_list/TransactionListFragment;->L0()Lni2/e1;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lni2/e1;->v:Z

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/oldhistory/ui/PreviousCardTransactionHistoryActivity;->a0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv/a;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v0, Lfv/a;->b1:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository$DefaultImpls;->getPreviousCardTransactionsFromApi$default(Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
