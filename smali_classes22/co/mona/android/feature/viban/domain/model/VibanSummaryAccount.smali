.class public final Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00b9\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0018\u0008\u0002\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0018\u0008\u0002\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\u0008j\u0008\u0012\u0004\u0012\u00020\u000e`\n\u0012\u001c\u0008\u0002\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u0010\u0018\u0001`\n\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012\u0012\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012\u0012\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0019\u00108\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\nH\u00c6\u0003J\t\u00109\u001a\u00020\u000cH\u00c6\u0003J\u0019\u0010:\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\u0008j\u0008\u0012\u0004\u0012\u00020\u000e`\nH\u00c6\u0003J\u001d\u0010;\u001a\u0016\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u0010\u0018\u0001`\nH\u00c6\u0003J\u0011\u0010<\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012H\u00c6\u0003J\u0011\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012H\u00c6\u0003J\u0011\u0010>\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0012H\u00c6\u0003J\u00bb\u0001\u0010?\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0018\u0008\u0002\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0018\u0008\u0002\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\u0008j\u0008\u0012\u0004\u0012\u00020\u000e`\n2\u001c\u0008\u0002\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u0010\u0018\u0001`\n2\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00122\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00122\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0012H\u00c6\u0001J\u0013\u0010@\u001a\u00020A2\u0008\u0010B\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010C\u001a\u00020DH\u00d6\u0001J\t\u0010E\u001a\u00020FH\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001a\"\u0004\u0008\u001e\u0010\u001cR \u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R.\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R.\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\u0008j\u0008\u0012\u0004\u0012\u00020\u000e`\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010$\"\u0004\u0008,\u0010&R2\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u0010\u0018\u0001`\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010$\"\u0004\u0008.\u0010&R\u001e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u001e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00100R$\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00082\u00103\u001a\u0004\u00084\u00100\u00a8\u0006G"
    }
    d2 = {
        "Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;",
        "",
        "balance",
        "Lco/mona/android/core/data/model/Amount;",
        "nativeBalance",
        "disclosure",
        "Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;",
        "vibanTypes",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/model/db/VibanTypeData;",
        "Lkotlin/collections/ArrayList;",
        "fees",
        "Lco/mona/android/feature/viban/domain/model/VibanFee;",
        "balances",
        "Lco/mona/android/core/data/model/db/VibanBalance;",
        "pendingTerms",
        "Lco/mona/android/feature/viban/domain/model/VibanDepositTerm;",
        "cashWallets",
        "",
        "Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;",
        "accountsToAdd",
        "banners",
        "Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;Ljava/util/ArrayList;Lco/mona/android/feature/viban/domain/model/VibanFee;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "getBalance",
        "()Lco/mona/android/core/data/model/Amount;",
        "setBalance",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getNativeBalance",
        "setNativeBalance",
        "getDisclosure",
        "()Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;",
        "setDisclosure",
        "(Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;)V",
        "getVibanTypes",
        "()Ljava/util/ArrayList;",
        "setVibanTypes",
        "(Ljava/util/ArrayList;)V",
        "getFees",
        "()Lco/mona/android/feature/viban/domain/model/VibanFee;",
        "setFees",
        "(Lco/mona/android/feature/viban/domain/model/VibanFee;)V",
        "getBalances",
        "setBalances",
        "getPendingTerms",
        "setPendingTerms",
        "getCashWallets",
        "()Ljava/util/List;",
        "getAccountsToAdd",
        "getBanners$annotations",
        "()V",
        "getBanners",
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
        "",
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
.field private final accountsToAdd:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accounts_to_add"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;",
            ">;"
        }
    .end annotation
.end field

.field private balance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "balance"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private balances:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "balances"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/VibanBalance;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final banners:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
            ">;"
        }
    .end annotation
.end field

.field private final cashWallets:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cash_wallets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;",
            ">;"
        }
    .end annotation
.end field

.field private disclosure:Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disclosure"
    .end annotation
.end field

.field private fees:Lco/mona/android/feature/viban/domain/model/VibanFee;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nativeBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_balance"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pendingTerms:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pending_terms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/viban/domain/model/VibanDepositTerm;",
            ">;"
        }
    .end annotation
.end field

.field private vibanTypes:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viban_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/VibanTypeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;Ljava/util/ArrayList;Lco/mona/android/feature/viban/domain/model/VibanFee;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;Ljava/util/ArrayList;Lco/mona/android/feature/viban/domain/model/VibanFee;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/viban/domain/model/VibanFee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/VibanTypeData;",
            ">;",
            "Lco/mona/android/feature/viban/domain/model/VibanFee;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/VibanBalance;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/viban/domain/model/VibanDepositTerm;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balance:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->disclosure:Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->vibanTypes:Ljava/util/ArrayList;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->fees:Lco/mona/android/feature/viban/domain/model/VibanFee;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balances:Ljava/util/ArrayList;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->pendingTerms:Ljava/util/ArrayList;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->cashWallets:Ljava/util/List;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->accountsToAdd:Ljava/util/List;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->banners:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;Ljava/util/ArrayList;Lco/mona/android/feature/viban/domain/model/VibanFee;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    .line 13
    new-instance p1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    .line 14
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_1
    and-int/lit8 p12, p11, 0x4

    const/4 v0, 0x0

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    .line 15
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    .line 16
    new-instance p5, Lco/mona/android/feature/viban/domain/model/VibanFee;

    const/4 p12, 0x3

    invoke-direct {p5, v0, v0, p12, v0}, Lco/mona/android/feature/viban/domain/model/VibanFee;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    .line 17
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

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

    move-object p12, v0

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

    goto :goto_0

    :cond_9
    move-object p12, p10

    move-object p11, p9

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 18
    :goto_0
    invoke-direct/range {p2 .. p12}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;Ljava/util/ArrayList;Lco/mona/android/feature/viban/domain/model/VibanFee;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;Ljava/util/ArrayList;Lco/mona/android/feature/viban/domain/model/VibanFee;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balance:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->disclosure:Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->vibanTypes:Ljava/util/ArrayList;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->fees:Lco/mona/android/feature/viban/domain/model/VibanFee;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balances:Ljava/util/ArrayList;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->pendingTerms:Ljava/util/ArrayList;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->cashWallets:Ljava/util/List;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->accountsToAdd:Ljava/util/List;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->banners:Ljava/util/List;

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

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;Ljava/util/ArrayList;Lco/mona/android/feature/viban/domain/model/VibanFee;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBanners$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->banners:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->disclosure:Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final component4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/VibanTypeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->vibanTypes:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/viban/domain/model/VibanFee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->fees:Lco/mona/android/feature/viban/domain/model/VibanFee;

    return-object v0
.end method

.method public final component6()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/VibanBalance;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balances:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component7()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/viban/domain/model/VibanDepositTerm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->pendingTerms:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->cashWallets:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->accountsToAdd:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;Ljava/util/ArrayList;Lco/mona/android/feature/viban/domain/model/VibanFee;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;
    .locals 11
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/viban/domain/model/VibanFee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/VibanTypeData;",
            ">;",
            "Lco/mona/android/feature/viban/domain/model/VibanFee;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/VibanBalance;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/viban/domain/model/VibanDepositTerm;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
            ">;)",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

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

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;Ljava/util/ArrayList;Lco/mona/android/feature/viban/domain/model/VibanFee;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->disclosure:Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->disclosure:Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->vibanTypes:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->vibanTypes:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->fees:Lco/mona/android/feature/viban/domain/model/VibanFee;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->fees:Lco/mona/android/feature/viban/domain/model/VibanFee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balances:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balances:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->pendingTerms:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->pendingTerms:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->cashWallets:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->cashWallets:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->accountsToAdd:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->accountsToAdd:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->banners:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->banners:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAccountsToAdd()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->accountsToAdd:Ljava/util/List;

    return-object v0
.end method

.method public final getBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getBalances()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/VibanBalance;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balances:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getBanners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryTranslationKey;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->banners:Ljava/util/List;

    return-object v0
.end method

.method public final getCashWallets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->cashWallets:Ljava/util/List;

    return-object v0
.end method

.method public final getDisclosure()Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->disclosure:Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final getFees()Lco/mona/android/feature/viban/domain/model/VibanFee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->fees:Lco/mona/android/feature/viban/domain/model/VibanFee;

    return-object v0
.end method

.method public final getNativeBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPendingTerms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/viban/domain/model/VibanDepositTerm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->pendingTerms:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getVibanTypes()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/VibanTypeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->vibanTypes:Ljava/util/ArrayList;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->disclosure:Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->vibanTypes:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lyh/b;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->fees:Lco/mona/android/feature/viban/domain/model/VibanFee;

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/VibanFee;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balances:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lyh/b;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->pendingTerms:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->cashWallets:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->accountsToAdd:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->banners:Ljava/util/List;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public final setBalance(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balance:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setBalances(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/VibanBalance;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balances:Ljava/util/ArrayList;

    return-void
.end method

.method public final setDisclosure(Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->disclosure:Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;

    return-void
.end method

.method public final setFees(Lco/mona/android/feature/viban/domain/model/VibanFee;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/viban/domain/model/VibanFee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->fees:Lco/mona/android/feature/viban/domain/model/VibanFee;

    return-void
.end method

.method public final setNativeBalance(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setPendingTerms(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/viban/domain/model/VibanDepositTerm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->pendingTerms:Ljava/util/ArrayList;

    return-void
.end method

.method public final setVibanTypes(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/VibanTypeData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->vibanTypes:Ljava/util/ArrayList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balance:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->disclosure:Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;

    iget-object v3, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->vibanTypes:Ljava/util/ArrayList;

    iget-object v4, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->fees:Lco/mona/android/feature/viban/domain/model/VibanFee;

    iget-object v5, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->balances:Ljava/util/ArrayList;

    iget-object v6, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->pendingTerms:Ljava/util/ArrayList;

    iget-object v7, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->cashWallets:Ljava/util/List;

    iget-object v8, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->accountsToAdd:Ljava/util/List;

    iget-object v9, p0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->banners:Ljava/util/List;

    const-string v10, "VibanSummaryAccount(balance="

    const-string v11, ", nativeBalance="

    const-string v12, ", disclosure="

    invoke-static {v10, v0, v11, v1, v12}, Lco/mona/android/core/data/model/appConfig/c;->s(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vibanTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", balances="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingTerms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cashWallets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountsToAdd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", banners="

    const-string v2, ")"

    invoke-static {v0, v8, v1, v9, v2}, Lco/mona/android/core/data/model/appConfig/c;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
