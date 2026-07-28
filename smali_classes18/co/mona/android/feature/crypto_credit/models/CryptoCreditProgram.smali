.class public final Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0091\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0018\u0008\u0002\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0005H\u00c6\u0003J\t\u0010R\u001a\u00020\u0005H\u00c6\u0003J\t\u0010S\u001a\u00020\u0005H\u00c6\u0003J\t\u0010T\u001a\u00020\u0003H\u00c6\u0003J\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\u0019\u0010V\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rH\u00c6\u0003J\t\u0010W\u001a\u00020\u000fH\u00c6\u0003J\t\u0010X\u001a\u00020\u0005H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0012H\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\t\u0010[\u001a\u00020\u0016H\u00c6\u0003J\u0093\u0001\u0010\\\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0018\u0008\u0002\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016H\u00c6\u0001J\u0013\u0010]\u001a\u00020\u00162\u0008\u0010^\u001a\u0004\u0018\u00010_H\u00d6\u0003J\t\u0010`\u001a\u00020aH\u00d6\u0001J\t\u0010b\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001e\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001e\"\u0004\u0008\"\u0010 R\u001e\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u001e\"\u0004\u0008$\u0010 R\u001e\u0010\u0008\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u001a\"\u0004\u0008&\u0010\u001cR\u001e\u0010\t\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u001a\"\u0004\u0008(\u0010\u001cR.\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001e\u0010\u000e\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001e\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u001e\"\u0004\u00082\u0010 R\u001e\u0010\u0011\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R \u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u001e\u0010\u0015\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u001c\u0010?\u001a\u00020@8FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u001e\u0010E\u001a\u0004\u0018\u00010\u000c8FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\u001c\u0010J\u001a\u00020\u00038FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010\u001a\"\u0004\u0008L\u0010\u001cR\u001c\u0010M\u001a\u00020\u00038FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010\u001a\"\u0004\u0008O\u0010\u001c\u00a8\u0006c"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;",
        "Ljava/io/Serializable;",
        "id",
        "",
        "collateralAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "collateralNativeAmount",
        "loanAmount",
        "collateralHealth",
        "collateralHealthZone",
        "collateralHealthLevels",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;",
        "Lkotlin/collections/ArrayList;",
        "currentApr",
        "",
        "currentDaliyFee",
        "cryptoCreditTerm",
        "Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;",
        "rebalance",
        "Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;",
        "collateralHealthCalculating",
        "",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;DLco/mona/android/core/data/model/Amount;Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;Z)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "getCollateralAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "setCollateralAmount",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getCollateralNativeAmount",
        "setCollateralNativeAmount",
        "getLoanAmount",
        "setLoanAmount",
        "getCollateralHealth",
        "setCollateralHealth",
        "getCollateralHealthZone",
        "setCollateralHealthZone",
        "getCollateralHealthLevels",
        "()Ljava/util/ArrayList;",
        "setCollateralHealthLevels",
        "(Ljava/util/ArrayList;)V",
        "getCurrentApr",
        "()D",
        "setCurrentApr",
        "(D)V",
        "getCurrentDaliyFee",
        "setCurrentDaliyFee",
        "getCryptoCreditTerm",
        "()Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;",
        "setCryptoCreditTerm",
        "(Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;)V",
        "getRebalance",
        "()Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;",
        "setRebalance",
        "(Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;)V",
        "getCollateralHealthCalculating",
        "()Z",
        "setCollateralHealthCalculating",
        "(Z)V",
        "health",
        "Lco/mona/android/feature/crypto_credit/models/CollateralHealth;",
        "getHealth",
        "()Lco/mona/android/feature/crypto_credit/models/CollateralHealth;",
        "setHealth",
        "(Lco/mona/android/feature/crypto_credit/models/CollateralHealth;)V",
        "healthZone",
        "getHealthZone",
        "()Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;",
        "setHealthZone",
        "(Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;)V",
        "rebalancePercentage",
        "getRebalancePercentage",
        "setRebalancePercentage",
        "liquidatePercentage",
        "getLiquidatePercentage",
        "setLiquidatePercentage",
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
        "component12",
        "copy",
        "equals",
        "other",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private collateralAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collateral_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private collateralHealth:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collateral_health"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private collateralHealthCalculating:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collateral_health_calculating"
    .end annotation
.end field

.field private collateralHealthLevels:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collateral_health_levels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private collateralHealthZone:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collateral_health_zone"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private collateralNativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collateral_native_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cryptoCreditTerm:Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "term"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentApr:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_apr"
    .end annotation
.end field

.field private currentDaliyFee:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_daily_fee"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private health:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private healthZone:Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private liquidatePercentage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loanAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loan_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rebalance:Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rebalance"
    .end annotation
.end field

.field private rebalancePercentage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0xfff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;DLco/mona/android/core/data/model/Amount;Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;DLco/mona/android/core/data/model/Amount;Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;",
            ">;D",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;",
            "Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;",
            "Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralAmount:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralNativeAmount:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->loanAmount:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealth:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthZone:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthLevels:Ljava/util/ArrayList;

    .line 10
    iput-wide p8, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentApr:D

    .line 11
    iput-object p10, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentDaliyFee:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->cryptoCreditTerm:Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    .line 13
    iput-object p12, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->rebalance:Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;

    .line 14
    iput-boolean p13, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthCalculating:Z

    .line 15
    sget-object p1, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->COMING_SOON:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->health:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    .line 16
    const-string p1, ""

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->rebalancePercentage:Ljava/lang/String;

    .line 17
    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->liquidatePercentage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;DLco/mona/android/core/data/model/Amount;Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    .line 18
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 19
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v3}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 20
    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 21
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v2, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 22
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    const-wide/16 v8, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v8, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 23
    new-instance v10, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v10}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_8

    :cond_8
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 24
    new-instance v11, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    const/16 v12, 0x3f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 p1, v11

    move/from16 p8, v12

    move-object/from16 p9, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v16

    move-object/from16 p5, v17

    move-object/from16 p6, v18

    move-object/from16 p7, v19

    invoke-direct/range {p1 .. p9}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    move/from16 p14, v0

    :goto_b
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p8, v7

    move-wide/from16 p9, v8

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    goto :goto_c

    :cond_b
    move/from16 p14, p13

    goto :goto_b

    .line 25
    :goto_c
    invoke-direct/range {p1 .. p14}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;DLco/mona/android/core/data/model/Amount;Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;DLco/mona/android/core/data/model/Amount;Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;ZILjava/lang/Object;)Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralNativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->loanAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealth:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthZone:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthLevels:Ljava/util/ArrayList;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-wide v7, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentApr:D

    goto :goto_6

    :cond_7
    move-wide/from16 v7, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentDaliyFee:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p10

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->cryptoCreditTerm:Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p11

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->rebalance:Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p12

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthCalculating:Z

    move/from16 p15, v0

    :goto_a
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-wide/from16 p10, v7

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_b

    :cond_b
    move/from16 p15, p13

    goto :goto_a

    :goto_b
    invoke-virtual/range {p2 .. p15}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;DLco/mona/android/core/data/model/Amount;Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;Z)Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->cryptoCreditTerm:Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    return-object v0
.end method

.method public final component11()Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->rebalance:Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthCalculating:Z

    return v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->loanAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealth:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthZone:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthLevels:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentApr:D

    return-wide v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentDaliyFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;DLco/mona/android/core/data/model/Amount;Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;Z)Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;",
            ">;D",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;",
            "Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;",
            "Z)",
            "Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;DLco/mona/android/core/data/model/Amount;Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->loanAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->loanAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealth:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealth:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthZone:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthZone:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthLevels:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthLevels:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentApr:D

    iget-wide v5, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentApr:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentDaliyFee:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentDaliyFee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->cryptoCreditTerm:Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->cryptoCreditTerm:Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->rebalance:Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->rebalance:Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthCalculating:Z

    iget-boolean p1, p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthCalculating:Z

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getCollateralAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCollateralHealth()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealth:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollateralHealthCalculating()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthCalculating:Z

    return v0
.end method

.method public final getCollateralHealthLevels()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthLevels:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getCollateralHealthZone()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthZone:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollateralNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCryptoCreditTerm()Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->cryptoCreditTerm:Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    return-object v0
.end method

.method public final getCurrentApr()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentApr:D

    return-wide v0
.end method

.method public final getCurrentDaliyFee()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentDaliyFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getHealth()Lco/mona/android/feature/crypto_credit/models/CollateralHealth;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->Companion:Lco/mona/android/feature/crypto_credit/models/CollateralHealth$Companion;

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealth:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    move-result-object v0

    return-object v0
.end method

.method public final getHealthZone()Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthLevels:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->getZone()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthZone:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;

    return-object v1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLiquidatePercentage()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthLevels:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->getCollateralHealth()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->CRITICAL:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->getStatus()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->getBelowLtvInPercentage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const-string v0, ""

    return-object v0
.end method

.method public final getLoanAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->loanAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRebalance()Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->rebalance:Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;

    return-object v0
.end method

.method public final getRebalancePercentage()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthLevels:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->getCollateralHealth()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->POOR:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->getStatus()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->getAboveLtvInPercentage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const-string v0, ""

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralNativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->loanAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealth:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthZone:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthLevels:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lyh/b;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentApr:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentDaliyFee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->cryptoCreditTerm:Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->rebalance:Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthCalculating:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final setCollateralAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setCollateralHealth(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealth:Ljava/lang/String;

    return-void
.end method

.method public final setCollateralHealthCalculating(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthCalculating:Z

    return-void
.end method

.method public final setCollateralHealthLevels(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthLevels:Ljava/util/ArrayList;

    return-void
.end method

.method public final setCollateralHealthZone(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthZone:Ljava/lang/String;

    return-void
.end method

.method public final setCollateralNativeAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralNativeAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setCryptoCreditTerm(Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->cryptoCreditTerm:Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    return-void
.end method

.method public final setCurrentApr(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentApr:D

    return-void
.end method

.method public final setCurrentDaliyFee(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentDaliyFee:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setHealth(Lco/mona/android/feature/crypto_credit/models/CollateralHealth;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/crypto_credit/models/CollateralHealth;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->health:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    return-void
.end method

.method public final setHealthZone(Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->healthZone:Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->id:Ljava/lang/String;

    return-void
.end method

.method public final setLiquidatePercentage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->liquidatePercentage:Ljava/lang/String;

    return-void
.end method

.method public final setLoanAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->loanAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setRebalance(Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->rebalance:Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;

    return-void
.end method

.method public final setRebalancePercentage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->rebalancePercentage:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralNativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->loanAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v5, v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealth:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthZone:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthLevels:Ljava/util/ArrayList;

    iget-wide v8, v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentApr:D

    iget-object v10, v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->currentDaliyFee:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->cryptoCreditTerm:Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    iget-object v12, v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->rebalance:Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;

    iget-boolean v13, v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->collateralHealthCalculating:Z

    const-string v14, "CryptoCreditProgram(id="

    const-string v15, ", collateralAmount="

    const-string v0, ", collateralNativeAmount="

    invoke-static {v14, v1, v15, v2, v0}, Lcc/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loanAmount="

    const-string v2, ", collateralHealth="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", collateralHealthZone="

    const-string v2, ", collateralHealthLevels="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentApr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", currentDaliyFee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptoCreditTerm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rebalance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", collateralHealthCalculating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
