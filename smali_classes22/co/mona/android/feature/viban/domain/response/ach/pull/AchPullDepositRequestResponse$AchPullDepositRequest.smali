.class public final Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AchPullDepositRequest"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BM\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003JO\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020$H\u00d6\u0001J\t\u0010%\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000f\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;",
        "",
        "id",
        "",
        "accountId",
        "bankAccountId",
        "amount",
        "Ljava/math/BigDecimal;",
        "currency",
        "paymentNetwork",
        "Lco/mona/android/core/data/model/enumData/VibanTypeEnum;",
        "status",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getAccountId",
        "getBankAccountId",
        "getAmount",
        "()Ljava/math/BigDecimal;",
        "getCurrency",
        "getPaymentNetwork",
        "()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;",
        "getStatus",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final accountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final amount:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bankAccountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_account_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentNetwork:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_network"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/enumData/VibanTypeEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->accountId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->bankAccountId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->amount:Ljava/math/BigDecimal;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->currency:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->paymentNetwork:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->status:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    .line 10
    const-string v0, ""

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    .line 11
    sget-object p4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    .line 12
    sget-object p6, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->UNKNOWN:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {p1 .. p8}, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->accountId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->bankAccountId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->amount:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->currency:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->paymentNetwork:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->status:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;Ljava/lang/String;)Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->bankAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->paymentNetwork:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;Ljava/lang/String;)Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/enumData/VibanTypeEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->accountId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->accountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->bankAccountId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->bankAccountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->amount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->amount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->paymentNetwork:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->paymentNetwork:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->status:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->status:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAccountId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getBankAccountId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->bankAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentNetwork()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->paymentNetwork:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->status:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->accountId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->bankAccountId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->amount:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->paymentNetwork:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->accountId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->bankAccountId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->amount:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->currency:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->paymentNetwork:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    iget-object v6, p0, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullDepositRequestResponse$AchPullDepositRequest;->status:Ljava/lang/String;

    const-string v7, "AchPullDepositRequest(id="

    const-string v8, ", accountId="

    const-string v9, ", bankAccountId="

    invoke-static {v7, v0, v8, v1, v9}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", amount="

    const-string v7, ", currency="

    invoke-static {v2, v1, v7, v0, v3}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentNetwork="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v6, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
