.class public final Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BS\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0018\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\u0019\u0010/\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007H\u00c6\u0003J\t\u00100\u001a\u00020\tH\u00c6\u0003J\t\u00101\u001a\u00020\tH\u00c6\u0003J\t\u00102\u001a\u00020\u000cH\u00c6\u0003J\t\u00103\u001a\u00020\tH\u00c6\u0003JU\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0018\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\tH\u00c6\u0001J\u0013\u00105\u001a\u00020\t2\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00107\u001a\u000208H\u00d6\u0001J\t\u00109\u001a\u00020#H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R.\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0018\"\u0004\u0008\u001b\u0010\u001aR\u001e\u0010\u000b\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001e\u0010\r\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0018\"\u0004\u0008!\u0010\u001aR\u0011\u0010\"\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0013\u0010&\u001a\u0004\u0018\u00010\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u0011R\u0014\u0010(\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\u0018R\u0011\u0010*\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u0018R\u0011\u0010,\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010\u0018\u00a8\u0006:"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;",
        "",
        "outstandingBalance",
        "Lco/mona/android/core/data/model/Amount;",
        "cryptoCreditPrograms",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;",
        "Lkotlin/collections/ArrayList;",
        "isVirgin",
        "",
        "isProgramCreationPaused",
        "percentageChange",
        "Ljava/math/BigDecimal;",
        "recentlyLiquidated",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;ZZLjava/math/BigDecimal;Z)V",
        "getOutstandingBalance",
        "()Lco/mona/android/core/data/model/Amount;",
        "setOutstandingBalance",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getCryptoCreditPrograms",
        "()Ljava/util/ArrayList;",
        "setCryptoCreditPrograms",
        "(Ljava/util/ArrayList;)V",
        "()Z",
        "setVirgin",
        "(Z)V",
        "setProgramCreationPaused",
        "getPercentageChange",
        "()Ljava/math/BigDecimal;",
        "setPercentageChange",
        "(Ljava/math/BigDecimal;)V",
        "getRecentlyLiquidated",
        "setRecentlyLiquidated",
        "displayPercentageText",
        "",
        "getDisplayPercentageText",
        "()Ljava/lang/String;",
        "depositedBalance",
        "getDepositedBalance",
        "hasOutStandingAmount",
        "getHasOutStandingAmount",
        "canWithdraw",
        "getCanWithdraw",
        "canNewLoan",
        "getCanNewLoan",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "crypto_credit_prodRelease"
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
.field private cryptoCreditPrograms:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "programs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isProgramCreationPaused:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "program_creation_paused"
    .end annotation
.end field

.field private isVirgin:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_virgin"
    .end annotation
.end field

.field private outstandingBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "outstanding_balance"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private percentageChange:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percentage_change"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private recentlyLiquidated:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recently_liquidated"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;ZZLjava/math/BigDecimal;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;ZZLjava/math/BigDecimal;Z)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;",
            ">;ZZ",
            "Ljava/math/BigDecimal;",
            "Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->outstandingBalance:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->cryptoCreditPrograms:Ljava/util/ArrayList;

    .line 5
    iput-boolean p3, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isVirgin:Z

    .line 6
    iput-boolean p4, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isProgramCreationPaused:Z

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->percentageChange:Ljava/math/BigDecimal;

    .line 8
    iput-boolean p6, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->recentlyLiquidated:Z

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;ZZLjava/math/BigDecimal;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 9
    new-instance p1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x1

    if-eqz p8, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    .line 11
    sget-object p5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/4 p6, 0x0

    :cond_5
    move-object p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 12
    invoke-direct/range {p2 .. p8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;ZZLjava/math/BigDecimal;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;ZZLjava/math/BigDecimal;ZILjava/lang/Object;)Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->outstandingBalance:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->cryptoCreditPrograms:Ljava/util/ArrayList;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isVirgin:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isProgramCreationPaused:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->percentageChange:Ljava/math/BigDecimal;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->recentlyLiquidated:Z

    :cond_5
    move-object p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->copy(Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;ZZLjava/math/BigDecimal;Z)Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    move-result-object p0

    return-object p0
.end method

.method private final getHasOutStandingAmount()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->outstandingBalance:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->outstandingBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->cryptoCreditPrograms:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isVirgin:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isProgramCreationPaused:Z

    return v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->percentageChange:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->recentlyLiquidated:Z

    return v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;ZZLjava/math/BigDecimal;Z)Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;
    .locals 7
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;",
            ">;ZZ",
            "Ljava/math/BigDecimal;",
            "Z)",
            "Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;ZZLjava/math/BigDecimal;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->outstandingBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->outstandingBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->cryptoCreditPrograms:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->cryptoCreditPrograms:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isVirgin:Z

    iget-boolean v3, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isVirgin:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isProgramCreationPaused:Z

    iget-boolean v3, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isProgramCreationPaused:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->percentageChange:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->percentageChange:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->recentlyLiquidated:Z

    iget-boolean p1, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->recentlyLiquidated:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCanNewLoan()Z
    .locals 3

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-direct {p0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getHasOutStandingAmount()Z

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->s([Ljava/lang/Object;)V

    invoke-direct {p0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getHasOutStandingAmount()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isVirgin:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->outstandingBalance:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getCanWithdraw()Z
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->cryptoCreditPrograms:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->cryptoCreditPrograms:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getCollateralAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0, v2}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-direct {p0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getHasOutStandingAmount()Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final getCryptoCreditPrograms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->cryptoCreditPrograms:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getDepositedBalance()Lco/mona/android/core/data/model/Amount;
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->cryptoCreditPrograms:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->cryptoCreditPrograms:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getCollateralNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    return-object v0
.end method

.method public final getDisplayPercentageText()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->cryptoCreditPrograms:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "--"

    return-object v0

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->percentageChange:Ljava/math/BigDecimal;

    invoke-static {v0}, Lhp1/s;->p(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->percentageChange:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    const-string v3, "%"

    invoke-static {v0, v2, v1, v3}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOutstandingBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->outstandingBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPercentageChange()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->percentageChange:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getRecentlyLiquidated()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->recentlyLiquidated:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->outstandingBalance:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->cryptoCreditPrograms:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lyh/b;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isVirgin:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isProgramCreationPaused:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->percentageChange:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->recentlyLiquidated:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isProgramCreationPaused()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isProgramCreationPaused:Z

    return v0
.end method

.method public final isVirgin()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isVirgin:Z

    return v0
.end method

.method public final setCryptoCreditPrograms(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->cryptoCreditPrograms:Ljava/util/ArrayList;

    return-void
.end method

.method public final setOutstandingBalance(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->outstandingBalance:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setPercentageChange(Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->percentageChange:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setProgramCreationPaused(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isProgramCreationPaused:Z

    return-void
.end method

.method public final setRecentlyLiquidated(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->recentlyLiquidated:Z

    return-void
.end method

.method public final setVirgin(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isVirgin:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->outstandingBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->cryptoCreditPrograms:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isVirgin:Z

    iget-boolean v3, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isProgramCreationPaused:Z

    iget-object v4, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->percentageChange:Ljava/math/BigDecimal;

    iget-boolean v5, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->recentlyLiquidated:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CryptoCreditAccount(outstandingBalance="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cryptoCreditPrograms="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVirgin="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isProgramCreationPaused="

    const-string v1, ", percentageChange="

    invoke-static {v6, v2, v0, v3, v1}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recentlyLiquidated="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
