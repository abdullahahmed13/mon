.class public final Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam$$serializer;,
        Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 ;2\u00020\u0001:\u0002:;BU\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Bw\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0010\u0010\u0016J\u000f\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0004H\u00c6\u0003J\t\u0010&\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0004H\u00c6\u0003J\t\u0010(\u001a\u00020\nH\u00c6\u0003J\t\u0010)\u001a\u00020\u000cH\u00c6\u0003J\t\u0010*\u001a\u00020\u0004H\u00c6\u0003J\t\u0010+\u001a\u00020\u0004H\u00c6\u0003J\t\u0010,\u001a\u00020\u0007H\u00c6\u0003Ji\u0010-\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010.\u001a\u00020\u000c2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00100\u001a\u00020\u0013H\u00d6\u0001J\t\u00101\u001a\u00020\u0004H\u00d6\u0001J%\u00102\u001a\u0002032\u0006\u00104\u001a\u00020\u00002\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u000208H\u0001\u00a2\u0006\u0002\u00089R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010 R\u0011\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001aR\u0011\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001aR\u0011\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001c\u00a8\u0006<"
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;",
        "",
        "assetIds",
        "",
        "",
        "rewardType",
        "rewardAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "redemptionId",
        "endTimeInSeconds",
        "",
        "isLuckyDraw",
        "",
        "luckyDrawOpenUrl",
        "luckyDrawOpenedUrl",
        "luckyDrawAmount",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/util/List;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getAssetIds",
        "()Ljava/util/List;",
        "getRewardType",
        "()Ljava/lang/String;",
        "getRewardAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getRedemptionId",
        "getEndTimeInSeconds",
        "()J",
        "()Z",
        "getLuckyDrawOpenUrl",
        "getLuckyDrawOpenedUrl",
        "getLuckyDrawAmount",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$impl_prodRelease",
        "$serializer",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final assetIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final endTimeInSeconds:J

.field private final isLuckyDraw:Z

.field private final luckyDrawAmount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final luckyDrawOpenUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final luckyDrawOpenedUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final redemptionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardAmount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->Companion:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->$stable:I

    new-instance v2, Lkotlinx/serialization/internal/d;

    sget-object v3, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v3, 0x9

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object v1, v3, v2

    const/4 v2, 0x2

    aput-object v1, v3, v2

    const/4 v2, 0x3

    aput-object v1, v3, v2

    const/4 v2, 0x4

    aput-object v1, v3, v2

    const/4 v2, 0x5

    aput-object v1, v3, v2

    const/4 v2, 0x6

    aput-object v1, v3, v2

    const/4 v2, 0x7

    aput-object v1, v3, v2

    aput-object v1, v3, v0

    sput-object v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit16 p12, p1, 0x1ff

    const/16 v0, 0x1ff

    if-ne v0, p12, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->assetIds:Ljava/util/List;

    iput-object p3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardType:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p5, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->redemptionId:Ljava/lang/String;

    iput-wide p6, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->endTimeInSeconds:J

    iput-boolean p8, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->isLuckyDraw:Z

    iput-object p9, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenUrl:Ljava/lang/String;

    iput-object p10, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenedUrl:Ljava/lang/String;

    iput-object p11, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawAmount:Lco/mona/android/core/data/model/Amount;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam$$serializer;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->assetIds:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardType:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->redemptionId:Ljava/lang/String;

    .line 7
    iput-wide p5, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->endTimeInSeconds:J

    .line 8
    iput-boolean p7, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->isLuckyDraw:Z

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenUrl:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenedUrl:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->assetIds:Ljava/util/List;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->redemptionId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-wide p5, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->endTimeInSeconds:J

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-boolean p7, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->isLuckyDraw:Z

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p8, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenUrl:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p9, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenedUrl:Ljava/lang/String;

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    iget-object p10, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawAmount:Lco/mona/android/core/data/model/Amount;

    :cond_8
    move-object p11, p9

    move-object p12, p10

    move p9, p7

    move-object p10, p8

    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->copy(Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$impl_prodRelease(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->assetIds:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardType:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->redemptionId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-wide v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->endTimeInSeconds:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x5

    iget-boolean v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->isLuckyDraw:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x6

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenedUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x8

    iget-object p0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->assetIds:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->redemptionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->endTimeInSeconds:J

    return-wide v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->isLuckyDraw:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenedUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            ")",
            "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;-><init>(Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->assetIds:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->assetIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->redemptionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->redemptionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->endTimeInSeconds:J

    iget-wide v5, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->endTimeInSeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->isLuckyDraw:Z

    iget-boolean v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->isLuckyDraw:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenedUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenedUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawAmount:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAssetIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->assetIds:Ljava/util/List;

    return-object v0
.end method

.method public final getEndTimeInSeconds()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->endTimeInSeconds:J

    return-wide v0
.end method

.method public final getLuckyDrawAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getLuckyDrawOpenUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLuckyDrawOpenedUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenedUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedemptionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->redemptionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRewardType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->assetIds:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->redemptionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->endTimeInSeconds:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->isLuckyDraw:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenedUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLuckyDraw()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->isLuckyDraw:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->assetIds:Ljava/util/List;

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardType:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->redemptionId:Ljava/lang/String;

    iget-wide v4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->endTimeInSeconds:J

    iget-boolean v6, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->isLuckyDraw:Z

    iget-object v7, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenUrl:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawOpenedUrl:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->luckyDrawAmount:Lco/mona/android/core/data/model/Amount;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "EquityRewardDetailParam(assetIds="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardAmount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", redemptionId="

    const-string v1, ", endTimeInSeconds="

    invoke-static {v10, v2, v0, v3, v1}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isLuckyDraw="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", luckyDrawOpenUrl="

    const-string v1, ", luckyDrawOpenedUrl="

    invoke-static {v10, v0, v7, v1, v8}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", luckyDrawAmount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
