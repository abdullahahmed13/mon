.class public final Lco/mona/android/transaction_list/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transaction_list/TransactionDetailsActivityIntent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transaction_list/TransactionDetailsActivityIntent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/transaction_list/a;->a:Landroid/content/Intent;

    return-void
.end method

.method public static synthetic b(Lco/mona/android/transaction_list/a;Landroid/app/Activity;Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p0, p1, p2, v1, v0}, Lco/mona/android/transaction_list/a;->a(Landroid/app/Activity;Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "TRANSACTION"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, p0, Lco/mona/android/transaction_list/a;->a:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v0, "INDIVIDUAL_WALLET"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "IS_PREVIOUS_CARD_HISTORY"

    invoke-virtual {v1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object p3

    sget-object p4, Lco/mona/android/core/data/model/transaction/TransactionCategory;->TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne p3, p4, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p3

    sget-object p4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne p3, p4, :cond_0

    sget-object p2, Lco/mona/android/transaction_list/TransactionHistoryActivity;->X:Lco/mona/android/transaction_list/TransactionHistoryActivity$Companion;

    invoke-virtual {p2}, Lco/mona/android/transaction_list/TransactionHistoryActivity$Companion;->getCANCEL_TRANSFER_REQUEST_CODE()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object p2

    sget-object p3, Lco/mona/android/core/data/model/transaction/TransactionCategory;->LIMIT_ORDER:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne p2, p3, :cond_1

    sget-object p2, Lco/mona/android/transaction_list/TransactionHistoryActivity;->X:Lco/mona/android/transaction_list/TransactionHistoryActivity$Companion;

    invoke-virtual {p2}, Lco/mona/android/transaction_list/TransactionHistoryActivity$Companion;->getCANCEL_ORDER_REQUEST_CODE()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
