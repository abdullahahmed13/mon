.class public final Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008K\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 {2\u00020\u0001:\u0001{B\u009b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u0012\u001a\u00020\n\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\u0006\u0010\u001d\u001a\u00020\u001e\u0012\u0006\u0010\u001f\u001a\u00020\u0003\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$\u0012\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\'0&\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0019\u00a2\u0006\u0004\u0008*\u0010+J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\u0003H\u00c6\u0003J\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\t\u0010V\u001a\u00020\u0003H\u00c6\u0003J\t\u0010W\u001a\u00020\nH\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\t\u0010Y\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\t\u0010[\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\t\u0010^\u001a\u00020\nH\u00c6\u0003J\t\u0010_\u001a\u00020\u0014H\u00c6\u0003J\t\u0010`\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\t\u0010b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010c\u001a\u00020\u0019H\u00c6\u0003J\t\u0010d\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003J\t\u0010f\u001a\u00020\u001eH\u00c6\u0003J\t\u0010g\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010$H\u00c6\u0003J\u000f\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\'0&H\u00c6\u0003J\t\u0010m\u001a\u00020\u0019H\u00c6\u0003J\t\u0010n\u001a\u00020\u0019H\u00c6\u0003J\u00d1\u0002\u0010o\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00032\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$2\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0008\u0008\u0002\u0010(\u001a\u00020\u00192\u0008\u0008\u0002\u0010)\u001a\u00020\u0019H\u00c6\u0001J\u0006\u0010p\u001a\u00020\nJ\u0013\u0010q\u001a\u00020\u00192\u0008\u0010r\u001a\u0004\u0018\u00010sH\u00d6\u0003J\t\u0010t\u001a\u00020\nH\u00d6\u0001J\t\u0010u\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010v\u001a\u00020w2\u0006\u0010x\u001a\u00020y2\u0006\u0010z\u001a\u00020\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010-R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010-R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010-R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010-R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010-R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010-R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00106R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010-R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00106R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00106R\u0011\u0010\u0012\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00104R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010>R\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010-R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u00106R\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010-R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010CR\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010-R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010FR\u0011\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010HR\u0011\u0010\u001f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010-R\u0013\u0010 \u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u00106R\u0013\u0010!\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u00106R\u0013\u0010\"\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010-R\u0013\u0010#\u001a\u0004\u0018\u00010$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010NR\u0017\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010PR\u0011\u0010(\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010CR\u0011\u0010)\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010C\u00a8\u0006|"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;",
        "Landroid/os/Parcelable;",
        "positionId",
        "",
        "contractId",
        "contractTitle",
        "titleText",
        "teamName",
        "iconUrl",
        "iconColor",
        "",
        "unrealizedPnlRaw",
        "Lco/mona/android/core/data/model/Amount;",
        "unrealizedPnl",
        "realizedPnlRaw",
        "realizedPnl",
        "priceToClose",
        "priceToOpen",
        "contractCount",
        "status",
        "Lco/mona/android/nadex/data/model/PositionStatus;",
        "averageEntryPrice",
        "averageEntryPriceRaw",
        "updatedAt",
        "freshOpen",
        "",
        "city",
        "eventType",
        "Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
        "direction",
        "Lco/mona/android/nadex/data/model/Direction;",
        "displayName",
        "payout",
        "payoutWithCoupon",
        "closeDate",
        "marketType",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;",
        "legContracts",
        "",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;",
        "isTied",
        "isVoid",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/util/List;ZZ)V",
        "getPositionId",
        "()Ljava/lang/String;",
        "getContractId",
        "getContractTitle",
        "getTitleText",
        "getTeamName",
        "getIconUrl",
        "getIconColor",
        "()I",
        "getUnrealizedPnlRaw",
        "()Lco/mona/android/core/data/model/Amount;",
        "getUnrealizedPnl",
        "getRealizedPnlRaw",
        "getRealizedPnl",
        "getPriceToClose",
        "getPriceToOpen",
        "getContractCount",
        "getStatus",
        "()Lco/mona/android/nadex/data/model/PositionStatus;",
        "getAverageEntryPrice",
        "getAverageEntryPriceRaw",
        "getUpdatedAt",
        "getFreshOpen",
        "()Z",
        "getCity",
        "getEventType",
        "()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
        "getDirection",
        "()Lco/mona/android/nadex/data/model/Direction;",
        "getDisplayName",
        "getPayout",
        "getPayoutWithCoupon",
        "getCloseDate",
        "getMarketType",
        "()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;",
        "getLegContracts",
        "()Ljava/util/List;",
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
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "copy",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
        "api_prodRelease"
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
.field public static final $stable:I = 0x0

.field public static final CANCELED:Ljava/lang/String; = "canceled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TIED:Ljava/lang/String; = "tied"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final averageEntryPrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final averageEntryPriceRaw:Lco/mona/android/core/data/model/Amount;

.field private final city:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final closeDate:Ljava/lang/String;

.field private final contractCount:I

.field private final contractId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractTitle:Ljava/lang/String;

.field private final direction:Lco/mona/android/nadex/data/model/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

.field private final freshOpen:Z

.field private final iconColor:I

.field private final iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isTied:Z

.field private final isVoid:Z

.field private final legContracts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

.field private final payout:Lco/mona/android/core/data/model/Amount;

.field private final payoutWithCoupon:Lco/mona/android/core/data/model/Amount;

.field private final positionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priceToClose:Lco/mona/android/core/data/model/Amount;

.field private final priceToOpen:Lco/mona/android/core/data/model/Amount;

.field private final realizedPnl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final realizedPnlRaw:Lco/mona/android/core/data/model/Amount;

.field private final status:Lco/mona/android/nadex/data/model/PositionStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teamName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unrealizedPnl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unrealizedPnlRaw:Lco/mona/android/core/data/model/Amount;

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->Companion:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity$Companion;

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity$Creator;

    invoke-direct {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/util/List;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/nadex/data/model/PositionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "I",
            "Lco/mona/android/nadex/data/model/PositionStatus;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
            "Lco/mona/android/nadex/data/model/Direction;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->positionId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractTitle:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->titleText:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->teamName:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconUrl:Ljava/lang/String;

    .line 8
    iput p7, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconColor:I

    .line 9
    iput-object p8, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnl:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnl:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToClose:Lco/mona/android/core/data/model/Amount;

    .line 14
    iput-object p13, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToOpen:Lco/mona/android/core/data/model/Amount;

    .line 15
    iput p14, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractCount:I

    .line 16
    iput-object p15, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPrice:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPriceRaw:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->updatedAt:Ljava/lang/String;

    move/from16 p1, p19

    .line 20
    iput-boolean p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->freshOpen:Z

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->city:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->displayName:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payout:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payoutWithCoupon:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->closeDate:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->legContracts:Ljava/util/List;

    move/from16 p1, p29

    .line 30
    iput-boolean p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isTied:Z

    move/from16 p1, p30

    .line 31
    iput-boolean p1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isVoid:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    const/high16 v0, 0x4000000

    and-int v0, p31, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v28, v0

    goto :goto_0

    :cond_0
    move-object/from16 v28, p27

    :goto_0
    const/high16 v0, 0x8000000

    and-int v0, p31, v0

    if-eqz v0, :cond_1

    .line 32
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object/from16 v29, v0

    goto :goto_1

    :cond_1
    move-object/from16 v29, p28

    :goto_1
    const/high16 v0, 0x10000000

    and-int v0, p31, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move/from16 v30, v1

    goto :goto_2

    :cond_2
    move/from16 v30, p29

    :goto_2
    const/high16 v0, 0x20000000

    and-int v0, p31, v0

    if-eqz v0, :cond_3

    move/from16 v31, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v1, p0

    goto :goto_3

    :cond_3
    move/from16 v31, p30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    .line 33
    :goto_3
    invoke-direct/range {v1 .. v31}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/util/List;ZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->positionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractTitle:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->titleText:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->teamName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconUrl:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconColor:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnl:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToClose:Lco/mona/android/core/data/model/Amount;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToOpen:Lco/mona/android/core/data/model/Amount;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractCount:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPrice:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p31, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPriceRaw:Lco/mona/android/core/data/model/Amount;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p31, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->updatedAt:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p31, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->freshOpen:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p31, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->city:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p31, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p31, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p31, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->displayName:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p31, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payout:Lco/mona/android/core/data/model/Amount;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p31, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payoutWithCoupon:Lco/mona/android/core/data/model/Amount;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p31, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->closeDate:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p31, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p31, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->legContracts:Ljava/util/List;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p31, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-boolean v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isTied:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p31, v16

    if-eqz v16, :cond_1d

    move/from16 p15, v1

    iget-boolean v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isVoid:Z

    move/from16 p30, p15

    move/from16 p31, v1

    :goto_1d
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1e

    :cond_1d
    move/from16 p31, p30

    move/from16 p30, v1

    goto :goto_1d

    :goto_1e
    invoke-virtual/range {p1 .. p31}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/util/List;ZZ)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->positionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnl:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToClose:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component13()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToOpen:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractCount:I

    return v0
.end method

.method public final component15()Lco/mona/android/nadex/data/model/PositionStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPriceRaw:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->freshOpen:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    return-object v0
.end method

.method public final component22()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payout:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component25()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payoutWithCoupon:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->closeDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    return-object v0
.end method

.method public final component28()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->legContracts:Ljava/util/List;

    return-object v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isTied:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isVoid:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->titleText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconColor:I

    return v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/util/List;ZZ)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;
    .locals 31
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/nadex/data/model/PositionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "I",
            "Lco/mona/android/nadex/data/model/PositionStatus;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
            "Lco/mona/android/nadex/data/model/Direction;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;",
            ">;ZZ)",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    invoke-direct/range {v0 .. v30}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/PositionStatus;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/util/List;ZZ)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->positionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->positionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->titleText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->titleText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->teamName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->teamName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconColor:I

    iget v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconColor:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToClose:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToClose:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToOpen:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToOpen:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractCount:I

    iget v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractCount:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPriceRaw:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPriceRaw:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->freshOpen:Z

    iget-boolean v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->freshOpen:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->city:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->city:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payout:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payout:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payoutWithCoupon:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payoutWithCoupon:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->closeDate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->closeDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->legContracts:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->legContracts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isTied:Z

    iget-boolean v3, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isTied:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isVoid:Z

    iget-boolean p1, p1, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isVoid:Z

    if-eq v1, p1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final getAverageEntryPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getAverageEntryPriceRaw()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPriceRaw:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final getCloseDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->closeDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractCount:I

    return v0
.end method

.method public final getContractId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirection()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    return-object v0
.end method

.method public final getFreshOpen()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->freshOpen:Z

    return v0
.end method

.method public final getIconColor()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconColor:I

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLegContracts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->legContracts:Ljava/util/List;

    return-object v0
.end method

.method public final getMarketType()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    return-object v0
.end method

.method public final getPayout()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payout:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPayoutWithCoupon()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payoutWithCoupon:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPositionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->positionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceToClose()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToClose:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPriceToOpen()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToOpen:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRealizedPnl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRealizedPnlRaw()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/nadex/data/model/PositionStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    return-object v0
.end method

.method public final getTeamName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->titleText:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnrealizedPnl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnrealizedPnlRaw()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->positionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractTitle:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->titleText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->teamName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconColor:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToClose:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToOpen:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPrice:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPriceRaw:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->updatedAt:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->freshOpen:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->city:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    invoke-static {v2, v0, v1}, Lff/a;->b(Lco/mona/android/nadex/data/model/Direction;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->displayName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payout:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payoutWithCoupon:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->closeDate:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->legContracts:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isTied:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isVoid:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isTied()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isTied:Z

    return v0
.end method

.method public final isVoid()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isVoid:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->positionId:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractId:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractTitle:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->titleText:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->teamName:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconUrl:Ljava/lang/String;

    iget v7, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconColor:I

    iget-object v8, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnl:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnl:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToClose:Lco/mona/android/core/data/model/Amount;

    iget-object v13, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToOpen:Lco/mona/android/core/data/model/Amount;

    iget v14, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractCount:I

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPrice:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPriceRaw:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->updatedAt:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-boolean v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->freshOpen:Z

    move/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->city:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->displayName:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payout:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payoutWithCoupon:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v26, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->closeDate:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    move-object/from16 v28, v15

    iget-object v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->legContracts:Ljava/util/List;

    move-object/from16 v29, v15

    iget-boolean v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isTied:Z

    move/from16 v30, v15

    iget-boolean v15, v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isVoid:Z

    const-string v0, "PredictionMarketPositionDetailEntity(positionId="

    move/from16 v31, v15

    const-string v15, ", contractId="

    move/from16 v32, v14

    const-string v14, ", contractTitle="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", titleText="

    const-string v2, ", teamName="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", iconUrl="

    const-string v2, ", iconColor="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", unrealizedPnlRaw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unrealizedPnl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", realizedPnlRaw="

    const-string v2, ", realizedPnl="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", priceToClose="

    const-string v2, ", priceToOpen="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contractCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", averageEntryPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", averageEntryPriceRaw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    const-string v2, ", freshOpen="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", city="

    const-string v2, ", eventType="

    move/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v1, v4, v2, v0, v3}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payout="

    const-string v2, ", payoutWithCoupon="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", closeDate="

    const-string v2, ", marketType="

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legContracts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTied="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isVoid="

    const-string v2, ")"

    move/from16 v3, v30

    move/from16 v4, v31

    invoke-static {v0, v3, v1, v4, v2}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->positionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->titleText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->teamName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->iconColor:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->unrealizedPnl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnlRaw:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->realizedPnl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToClose:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->priceToOpen:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->contractCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPrice:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->averageEntryPriceRaw:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->updatedAt:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->freshOpen:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->city:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->eventType:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->direction:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->displayName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payout:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->payoutWithCoupon:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->closeDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->marketType:Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->legContracts:Ljava/util/List;

    invoke-static {v0, p1}, Lj5/q;->p(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;

    invoke-virtual {v1, p1, p2}, Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    iget-boolean p2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isTied:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->isVoid:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
