.class public final Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00e3\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u001c\u0008\u0002\u0010\u0012\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u0014\u0018\u0001`\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0014\u0012\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010D\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u0010E\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u0010F\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u0010G\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u0010H\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u000b\u0010I\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u001d\u0010L\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u0014\u0018\u0001`\u0015H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u0011\u0010P\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001aH\u00c6\u0003J\u00ea\u0001\u0010Q\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u001c\u0008\u0002\u0010\u0012\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u0014\u0018\u0001`\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00142\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001aH\u00c6\u0001\u00a2\u0006\u0002\u0010RJ\u0013\u0010S\u001a\u00020<2\u0008\u0010T\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010U\u001a\u00020VH\u00d6\u0001J\t\u0010W\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001fR\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008#\u0010$R\u001a\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008&\u0010$R\u001a\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008\'\u0010$R\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008(\u0010$R\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008)\u0010$R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010+R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R%\u0010\u0012\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u0014\u0018\u0001`\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00102R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00102R\u001e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0013\u00107\u001a\u0004\u0018\u0001088F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R\u001a\u0010;\u001a\u00020<X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010=\"\u0004\u0008>\u0010?\u00a8\u0006X"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;",
        "",
        "id",
        "",
        "name",
        "status",
        "shortDescription",
        "startTimestamp",
        "",
        "endTimestamp",
        "acceptanceStartTime",
        "rewardPeriodStartTimestamp",
        "rewardPeriodEndTimestamp",
        "apy",
        "Ljava/math/BigDecimal;",
        "totalDistribution",
        "rewardInfo",
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;",
        "balances",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/model/Amount;",
        "Lkotlin/collections/ArrayList;",
        "totalNativeBalance",
        "totalReward",
        "totalRewardInNative",
        "pools",
        "",
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;)V",
        "getId",
        "()Ljava/lang/String;",
        "getName",
        "getStatus",
        "getShortDescription",
        "getStartTimestamp",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getEndTimestamp",
        "getAcceptanceStartTime",
        "getRewardPeriodStartTimestamp",
        "getRewardPeriodEndTimestamp",
        "getApy",
        "()Ljava/math/BigDecimal;",
        "getTotalDistribution",
        "getRewardInfo",
        "()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;",
        "getBalances",
        "()Ljava/util/ArrayList;",
        "getTotalNativeBalance",
        "()Lco/mona/android/core/data/model/Amount;",
        "getTotalReward",
        "getTotalRewardInNative",
        "getPools",
        "()Ljava/util/List;",
        "statusEnum",
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;",
        "getStatusEnum",
        "()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;",
        "isCompleted",
        "",
        "()Z",
        "setCompleted",
        "(Z)V",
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
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;",
        "equals",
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
.field private final acceptanceStartTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "acceptance_start_time"
    .end annotation
.end field

.field private final apy:Ljava/math/BigDecimal;

.field private final balances:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation
.end field

.field private final endTimestamp:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isCompleted:Z

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pools:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pools"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;",
            ">;"
        }
    .end annotation
.end field

.field private final rewardInfo:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_info"
    .end annotation
.end field

.field private final rewardPeriodEndTimestamp:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_period_end_time"
    .end annotation
.end field

.field private final rewardPeriodStartTimestamp:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_period_start_time"
    .end annotation
.end field

.field private final shortDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "short_description"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startTimestamp:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalDistribution:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_distribution"
    .end annotation
.end field

.field private final totalNativeBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_native_balance"
    .end annotation
.end field

.field private final totalReward:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_reward"
    .end annotation
.end field

.field private final totalRewardInNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_reward_in_native"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    .line 1
    const v18, 0x1ffff

    const/16 v19, 0x0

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

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;)V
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->name:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->status:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->shortDescription:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->startTimestamp:Ljava/lang/Long;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->endTimestamp:Ljava/lang/Long;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->acceptanceStartTime:Ljava/lang/Long;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardPeriodStartTimestamp:Ljava/lang/Long;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardPeriodEndTimestamp:Ljava/lang/Long;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->apy:Ljava/math/BigDecimal;

    .line 13
    iput-object p11, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalDistribution:Ljava/math/BigDecimal;

    .line 14
    iput-object p12, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardInfo:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    .line 15
    iput-object p13, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->balances:Ljava/util/ArrayList;

    .line 16
    iput-object p14, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalNativeBalance:Lco/mona/android/core/data/model/Amount;

    .line 17
    iput-object p15, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalReward:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalRewardInNative:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->pools:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    .line 20
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v6, v0, 0x4000

    if-eqz v6, :cond_e

    const/4 v6, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v6, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v0, v0, v17

    if-eqz v0, :cond_10

    const/16 p18, 0x0

    :goto_10
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p6, v5

    move-object/from16 p16, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    goto :goto_11

    :cond_10
    move-object/from16 p18, p17

    goto :goto_10

    :goto_11
    invoke-direct/range {p1 .. p18}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->status:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->shortDescription:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->startTimestamp:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->endTimestamp:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->acceptanceStartTime:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardPeriodStartTimestamp:Ljava/lang/Long;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardPeriodEndTimestamp:Ljava/lang/Long;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->apy:Ljava/math/BigDecimal;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalDistribution:Ljava/math/BigDecimal;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardInfo:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->balances:Ljava/util/ArrayList;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalNativeBalance:Lco/mona/android/core/data/model/Amount;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalReward:Lco/mona/android/core/data/model/Amount;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalRewardInNative:Lco/mona/android/core/data/model/Amount;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-object v1, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->pools:Ljava/util/List;

    move-object/from16 p17, p2

    move-object/from16 p18, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move-object/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->apy:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component11()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalDistribution:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component12()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardInfo:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    return-object v0
.end method

.method public final component13()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->balances:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component14()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalNativeBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component15()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalReward:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component16()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalRewardInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component17()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->pools:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->shortDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->startTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->endTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->acceptanceStartTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardPeriodStartTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component9()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardPeriodEndTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;
    .locals 18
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;",
            ">;)",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->status:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->shortDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->shortDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->startTimestamp:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->startTimestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->endTimestamp:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->endTimestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->acceptanceStartTime:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->acceptanceStartTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardPeriodStartTimestamp:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardPeriodStartTimestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardPeriodEndTimestamp:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardPeriodEndTimestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->apy:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->apy:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalDistribution:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalDistribution:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardInfo:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardInfo:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->balances:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->balances:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalNativeBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalNativeBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalReward:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalReward:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalRewardInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalRewardInNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->pools:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->pools:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAcceptanceStartTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->acceptanceStartTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getApy()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->apy:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getBalances()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->balances:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getEndTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->endTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPools()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->pools:Ljava/util/List;

    return-object v0
.end method

.method public final getRewardInfo()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardInfo:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    return-object v0
.end method

.method public final getRewardPeriodEndTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardPeriodEndTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRewardPeriodStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardPeriodStartTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getShortDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->shortDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->startTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;
    .locals 2

    sget-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->Companion:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum$Companion;

    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getTotalDistribution()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalDistribution:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotalNativeBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalNativeBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalReward()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalReward:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalRewardInNative()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalRewardInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->status:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->shortDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->startTimestamp:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->endTimestamp:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->acceptanceStartTime:Ljava/lang/Long;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardPeriodStartTimestamp:Ljava/lang/Long;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardPeriodEndTimestamp:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->apy:Ljava/math/BigDecimal;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalDistribution:Ljava/math/BigDecimal;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardInfo:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->balances:Ljava/util/ArrayList;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalNativeBalance:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalReward:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalRewardInNative:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->pools:Ljava/util/List;

    if-nez v1, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    return v0
.end method

.method public final isCompleted()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->isCompleted:Z

    return v0
.end method

.method public final setCompleted(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->isCompleted:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->name:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->status:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->shortDescription:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->startTimestamp:Ljava/lang/Long;

    iget-object v6, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->endTimestamp:Ljava/lang/Long;

    iget-object v7, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->acceptanceStartTime:Ljava/lang/Long;

    iget-object v8, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardPeriodStartTimestamp:Ljava/lang/Long;

    iget-object v9, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardPeriodEndTimestamp:Ljava/lang/Long;

    iget-object v10, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->apy:Ljava/math/BigDecimal;

    iget-object v11, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalDistribution:Ljava/math/BigDecimal;

    iget-object v12, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->rewardInfo:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    iget-object v13, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->balances:Ljava/util/ArrayList;

    iget-object v14, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalNativeBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v15, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalReward:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->totalRewardInNative:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->pools:Ljava/util/List;

    const-string v0, "SuperchargerEvent(id="

    move-object/from16 v18, v15

    const-string v15, ", name="

    move-object/from16 v19, v14

    const-string v14, ", status="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", shortDescription="

    const-string v2, ", startTimestamp="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", acceptanceStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardPeriodStartTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardPeriodEndTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalDistribution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", balances="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalNativeBalance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalReward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalRewardInNative="

    const-string v2, ", pools="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ")"

    move-object/from16 v2, v18

    invoke-static {v0, v2, v1}, Ltx/r;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
