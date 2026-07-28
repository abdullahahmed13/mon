.class public final Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0081\u0008\u0018\u0000 :2\u00020\u0001:\u0001:Ba\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0007H\u00c6\u0003J\t\u0010,\u001a\u00020\tH\u00c6\u0003J\t\u0010-\u001a\u00020\tH\u00c6\u0003J\t\u0010.\u001a\u00020\u000cH\u00c6\u0003J\t\u0010/\u001a\u00020\u000eH\u00c6\u0003J\t\u00100\u001a\u00020\u0010H\u00c6\u0003J\t\u00101\u001a\u00020\u0012H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003Jy\u00103\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003H\u00c6\u0001J\u0013\u00104\u001a\u0002052\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00107\u001a\u000208H\u00d6\u0001J\t\u00109\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0017\u00a8\u0006;"
    }
    d2 = {
        "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;",
        "",
        "id",
        "",
        "currency",
        "vendorSymbol",
        "strikePrice",
        "Lco/mona/android/core/data/model/Amount;",
        "bid",
        "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;",
        "ask",
        "expireAt",
        "Ljava/util/Date;",
        "duration",
        "Lco/mona/android/strike_options/api/model/Duration;",
        "contractMultiplier",
        "Ljava/math/BigDecimal;",
        "assetType",
        "Lco/mona/android/nadex/data/model/StrikeAssetType;",
        "assetName",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;Ljava/util/Date;Lco/mona/android/strike_options/api/model/Duration;Ljava/math/BigDecimal;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getCurrency",
        "getVendorSymbol",
        "getStrikePrice",
        "()Lco/mona/android/core/data/model/Amount;",
        "getBid",
        "()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;",
        "getAsk",
        "getExpireAt",
        "()Ljava/util/Date;",
        "getDuration",
        "()Lco/mona/android/strike_options/api/model/Duration;",
        "getContractMultiplier",
        "()Ljava/math/BigDecimal;",
        "getAssetType",
        "()Lco/mona/android/nadex/data/model/StrikeAssetType;",
        "getAssetName",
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
        "hashCode",
        "",
        "toString",
        "Companion",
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

.field public static final Companion:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_BID_ASK_PLACEHOLDER:Ljava/lang/String; = "-"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final ask:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final assetName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bid:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractMultiplier:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final duration:Lco/mona/android/strike_options/api/model/Duration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expireAt:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final strikePrice:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vendorSymbol:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->Companion:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;Ljava/util/Date;Lco/mona/android/strike_options/api/model/Duration;Ljava/math/BigDecimal;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/strike_options/api/model/Duration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/nadex/data/model/StrikeAssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->currency:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->vendorSymbol:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->strikePrice:Lco/mona/android/core/data/model/Amount;

    iput-object p5, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->bid:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    iput-object p6, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->ask:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    iput-object p7, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->expireAt:Ljava/util/Date;

    iput-object p8, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->duration:Lco/mona/android/strike_options/api/model/Duration;

    iput-object p9, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->contractMultiplier:Ljava/math/BigDecimal;

    iput-object p10, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    iput-object p11, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->assetName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;Ljava/util/Date;Lco/mona/android/strike_options/api/model/Duration;Ljava/math/BigDecimal;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->currency:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->vendorSymbol:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->strikePrice:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->bid:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->ask:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->expireAt:Ljava/util/Date;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->duration:Lco/mona/android/strike_options/api/model/Duration;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->contractMultiplier:Ljava/math/BigDecimal;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->assetName:Ljava/lang/String;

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

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;Ljava/util/Date;Lco/mona/android/strike_options/api/model/Duration;Ljava/math/BigDecimal;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/nadex/data/model/StrikeAssetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->assetName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->vendorSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->strikePrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->bid:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    return-object v0
.end method

.method public final component6()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->ask:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    return-object v0
.end method

.method public final component7()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->expireAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component8()Lco/mona/android/strike_options/api/model/Duration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->duration:Lco/mona/android/strike_options/api/model/Duration;

    return-object v0
.end method

.method public final component9()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->contractMultiplier:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;Ljava/util/Date;Lco/mona/android/strike_options/api/model/Duration;Ljava/math/BigDecimal;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/strike_options/api/model/Duration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/nadex/data/model/StrikeAssetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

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

    invoke-direct/range {v0 .. v11}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;Ljava/util/Date;Lco/mona/android/strike_options/api/model/Duration;Ljava/math/BigDecimal;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->vendorSymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->vendorSymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->strikePrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->strikePrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->bid:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->bid:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->ask:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->ask:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->expireAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->expireAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->duration:Lco/mona/android/strike_options/api/model/Duration;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->duration:Lco/mona/android/strike_options/api/model/Duration;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->contractMultiplier:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->contractMultiplier:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->assetName:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->assetName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAsk()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->ask:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    return-object v0
.end method

.method public final getAssetName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->assetName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    return-object v0
.end method

.method public final getBid()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->bid:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    return-object v0
.end method

.method public final getContractMultiplier()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->contractMultiplier:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()Lco/mona/android/strike_options/api/model/Duration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->duration:Lco/mona/android/strike_options/api/model/Duration;

    return-object v0
.end method

.method public final getExpireAt()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->expireAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrikePrice()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->strikePrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getVendorSymbol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->vendorSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->vendorSymbol:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->strikePrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->bid:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    invoke-virtual {v2}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->ask:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->expireAt:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->duration:Lco/mona/android/strike_options/api/model/Duration;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->contractMultiplier:Ljava/math/BigDecimal;

    invoke-static {v0, v2, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->assetName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->currency:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->vendorSymbol:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->strikePrice:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->bid:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    iget-object v5, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->ask:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    iget-object v6, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->expireAt:Ljava/util/Date;

    iget-object v7, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->duration:Lco/mona/android/strike_options/api/model/Duration;

    iget-object v8, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->contractMultiplier:Ljava/math/BigDecimal;

    iget-object v9, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    iget-object v10, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->assetName:Ljava/lang/String;

    const-string v11, "ContractUiModel(id="

    const-string v12, ", currency="

    const-string v13, ", vendorSymbol="

    invoke-static {v11, v0, v12, v1, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", strikePrice="

    const-string v11, ", bid="

    invoke-static {v0, v2, v1, v3, v11}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expireAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contractMultiplier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assetName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v10, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
