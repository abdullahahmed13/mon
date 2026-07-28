.class public final Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\u0004\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper;",
        "Lco/mona/android/core/data/localization/LocalizationMapper;",
        "<init>",
        "()V",
        "tradingFee",
        "Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;",
        "getTradingFee",
        "()Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;",
        "tradingFee$delegate",
        "Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;",
        "TradingFeeRow",
        "feature_buy_and_sell_prodRelease"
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
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I


# instance fields
.field private final tradingFee$delegate:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper;

    const-string/jumbo v2, "tradingFee"

    const-string v3, "getTradingFee()Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    new-instance v0, Lco/mona/android/feature/signicat/api/data/model/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lco/mona/android/feature/signicat/api/data/model/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->nestedLocalizationMapper(Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper;->tradingFee$delegate:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    return-void
.end method

.method public static synthetic e()Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper;->tradingFee_delegate$lambda$0()Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;

    move-result-object v0

    return-object v0
.end method

.method private static final tradingFee_delegate$lambda$0()Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final getTradingFee()Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper;->tradingFee$delegate:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;

    return-object v0
.end method
