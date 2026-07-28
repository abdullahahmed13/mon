.class public final Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009b\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\rH\u00c6\u0003J\u0011\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\rH\u00c6\u0003J\u0011\u0010.\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\rH\u00c6\u0003J\u009d\u0001\u0010/\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\rH\u00c6\u0001J\u0013\u00100\u001a\u0002012\u0008\u00102\u001a\u0004\u0018\u000103H\u00d6\u0003J\t\u00104\u001a\u000205H\u00d6\u0001J\t\u00106\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0013R\u001e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u001e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001dR\u0011\u0010 \u001a\u00020!8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;",
        "Ljava/io/Serializable;",
        "id",
        "",
        "accountId",
        "status",
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;",
        "currency",
        "bankName",
        "accountHolderName",
        "accountIdentifierType",
        "accountIdentifierValue",
        "depositPullPaymentNetworks",
        "",
        "depositPushPaymentNetworks",
        "withdrawalPaymentNetworks",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "getId",
        "()Ljava/lang/String;",
        "getAccountId",
        "getStatus",
        "()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;",
        "getCurrency",
        "getBankName",
        "getAccountHolderName",
        "getAccountIdentifierType",
        "getAccountIdentifierValue",
        "getDepositPullPaymentNetworks",
        "()Ljava/util/List;",
        "getDepositPushPaymentNetworks",
        "getWithdrawalPaymentNetworks",
        "bankAccountStatus",
        "Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;",
        "getBankAccountStatus",
        "()Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final accountHolderName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_holder_name"
    .end annotation
.end field

.field private final accountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_id"
    .end annotation
.end field

.field private final accountIdentifierType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_identifier_type"
    .end annotation
.end field

.field private final accountIdentifierValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_identifier_value"
    .end annotation
.end field

.field private final bankName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_name"
    .end annotation
.end field

.field private final currency:Ljava/lang/String;

.field private final depositPullPaymentNetworks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_pull_payment_networks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final depositPushPaymentNetworks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_push_payment_networks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final withdrawalPaymentNetworks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "withdrawal_payment_networks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p3    # Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->currency:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->bankName:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountHolderName:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountIdentifierType:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountIdentifierValue:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->depositPullPaymentNetworks:Ljava/util/List;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->depositPushPaymentNetworks:Ljava/util/List;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->withdrawalPaymentNetworks:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    .line 14
    const-string v0, ""

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    .line 15
    sget-object p3, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->PENDING:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    .line 16
    sget-object p9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    .line 17
    sget-object p10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    .line 18
    sget-object p11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_a
    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 19
    invoke-direct/range {p1 .. p12}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->currency:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->bankName:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountHolderName:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountIdentifierType:Ljava/lang/String;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountIdentifierValue:Ljava/lang/String;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->depositPullPaymentNetworks:Ljava/util/List;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->depositPushPaymentNetworks:Ljava/util/List;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->withdrawalPaymentNetworks:Ljava/util/List;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->depositPushPaymentNetworks:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->withdrawalPaymentNetworks:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->bankName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountHolderName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountIdentifierType:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountIdentifierValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->depositPullPaymentNetworks:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;
    .locals 12
    .param p3    # Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->bankName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->bankName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountHolderName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountHolderName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountIdentifierType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountIdentifierType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountIdentifierValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountIdentifierValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->depositPullPaymentNetworks:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->depositPullPaymentNetworks:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->depositPushPaymentNetworks:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->depositPushPaymentNetworks:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->withdrawalPaymentNetworks:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->withdrawalPaymentNetworks:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAccountHolderName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountHolderName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccountId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccountIdentifierType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountIdentifierType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccountIdentifierValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountIdentifierValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getBankAccountStatus()Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;->FAILED:Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;->PENDING:Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;->APPROVED:Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getBankName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->bankName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDepositPullPaymentNetworks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->depositPullPaymentNetworks:Ljava/util/List;

    return-object v0
.end method

.method public final getDepositPushPaymentNetworks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->depositPushPaymentNetworks:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    return-object v0
.end method

.method public final getWithdrawalPaymentNetworks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->withdrawalPaymentNetworks:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->currency:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->bankName:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountHolderName:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountIdentifierType:Ljava/lang/String;

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountIdentifierValue:Ljava/lang/String;

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->depositPullPaymentNetworks:Ljava/util/List;

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->depositPushPaymentNetworks:Ljava/util/List;

    if-nez v0, :cond_8

    move v0, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->withdrawalPaymentNetworks:Ljava/util/List;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v2, v1

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->status:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->currency:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->bankName:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountHolderName:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountIdentifierType:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->accountIdentifierValue:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->depositPullPaymentNetworks:Ljava/util/List;

    iget-object v9, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->depositPushPaymentNetworks:Ljava/util/List;

    iget-object v10, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalBankAccountModel;->withdrawalPaymentNetworks:Ljava/util/List;

    const-string v11, "WithdrawalBankAccountModel(id="

    const-string v12, ", accountId="

    const-string v13, ", status="

    invoke-static {v11, v0, v12, v1, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bankName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accountHolderName="

    const-string v2, ", accountIdentifierType="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", accountIdentifierValue="

    const-string v2, ", depositPullPaymentNetworks="

    invoke-static {v0, v6, v1, v7, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", depositPushPaymentNetworks="

    const-string v2, ", withdrawalPaymentNetworks="

    invoke-static {v0, v8, v1, v9, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v10, v1}, Ltx/r;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
