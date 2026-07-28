.class public final Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jj\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;",
        "",
        "<init>",
        "()V",
        "EXTRA_TYPE",
        "",
        "EXTRA_CURRENCY",
        "EXTRA_FILTER_STATUS",
        "EXTRA_STOCK_SYMBOL",
        "EXTRA_BUSINESS_PARAMS",
        "EXTRA_ICON_URL",
        "EXTRA_ACCOUNT_ID",
        "EXTRA_ACCOUNT_TYPE",
        "newIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "currency",
        "filterStatus",
        "Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;",
        "stockSymbol",
        "businessParams",
        "Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionBusinessParams;",
        "iconUrl",
        "Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionIconUrlParams;",
        "accountId",
        "Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;",
        "accountType",
        "Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;",
        "listType",
        "Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newIntent$default(Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionBusinessParams;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionIconUrlParams;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;ILjava/lang/Object;)Landroid/content/Intent;
    .locals 1

    and-int/lit8 p11, p10, 0x4

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_3

    move-object p6, v0

    :cond_3
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_4

    move-object p7, v0

    :cond_4
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_5

    move-object p8, v0

    :cond_5
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_6

    sget-object p9, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;->DEFAULT:Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;

    :cond_6
    invoke-virtual/range {p0 .. p9}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionBusinessParams;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionIconUrlParams;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionBusinessParams;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionIconUrlParams;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo p1, "type"

    invoke-virtual {v0, p1, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "currency"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "filter_status"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo p1, "symbol"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "business_params"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "icon_url"

    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "account_id"

    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "account_type"

    invoke-virtual {v0, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v0
.end method
