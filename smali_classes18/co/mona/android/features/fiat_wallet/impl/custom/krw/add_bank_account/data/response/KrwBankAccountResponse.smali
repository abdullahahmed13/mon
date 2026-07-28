.class public final Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u007f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u0081\u0001\u0010&\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\u0013\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010*\u001a\u00020+H\u00d6\u0001J\t\u0010,\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0011R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;",
        "",
        "id",
        "",
        "accountId",
        "status",
        "currency",
        "bankName",
        "accountHolderName",
        "accountIdentifierType",
        "accountIdentifierValue",
        "maskedAccountIdentifierValue",
        "authorization",
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;)V",
        "getId",
        "()Ljava/lang/String;",
        "getAccountId",
        "getStatus",
        "getCurrency",
        "getBankName",
        "getAccountHolderName",
        "getAccountIdentifierType",
        "getAccountIdentifierValue",
        "getMaskedAccountIdentifierValue",
        "getAuthorization",
        "()Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;",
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
        "copy",
        "equals",
        "",
        "other",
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
.field public static final $stable:I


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

.field private final authorization:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;

.field private final bankName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_name"
    .end annotation
.end field

.field private final currency:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final maskedAccountIdentifierValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "masked_account_identifier_value"
    .end annotation
.end field

.field private final status:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->status:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->currency:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->bankName:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountHolderName:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountIdentifierType:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountIdentifierValue:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->maskedAccountIdentifierValue:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->authorization:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move-object p11, v0

    :goto_0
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

    goto :goto_1

    :cond_9
    move-object p11, p10

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {p1 .. p11}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->status:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->currency:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->bankName:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountHolderName:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountIdentifierType:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountIdentifierValue:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->maskedAccountIdentifierValue:Ljava/lang/String;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->authorization:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;)Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->authorization:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->bankName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountHolderName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountIdentifierType:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountIdentifierValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->maskedAccountIdentifierValue:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;)Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->status:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->bankName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->bankName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountHolderName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountHolderName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountIdentifierType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountIdentifierType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountIdentifierValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountIdentifierValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->maskedAccountIdentifierValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->maskedAccountIdentifierValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->authorization:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->authorization:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAccountHolderName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountHolderName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccountId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccountIdentifierType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountIdentifierType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccountIdentifierValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountIdentifierValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthorization()Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->authorization:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;

    return-object v0
.end method

.method public final getBankName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->bankName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaskedAccountIdentifierValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->maskedAccountIdentifierValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->status:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->currency:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->bankName:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountHolderName:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountIdentifierType:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountIdentifierValue:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->maskedAccountIdentifierValue:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->authorization:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->status:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->currency:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->bankName:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountHolderName:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountIdentifierType:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->accountIdentifierValue:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->maskedAccountIdentifierValue:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/KrwBankAccountResponse;->authorization:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/response/AuthorizationResponse;

    const-string v10, "KrwBankAccountResponse(id="

    const-string v11, ", accountId="

    const-string v12, ", status="

    invoke-static {v10, v0, v11, v1, v12}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currency="

    const-string v10, ", bankName="

    invoke-static {v0, v2, v1, v3, v10}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", accountHolderName="

    const-string v2, ", accountIdentifierType="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", accountIdentifierValue="

    const-string v2, ", maskedAccountIdentifierValue="

    invoke-static {v0, v6, v1, v7, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authorization="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
