.class public Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/localization/LimitPricePercentageDescriptionLocalizationMapper;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\u0004\u001a\u00020\u00058VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/localization/LimitPricePercentageDescriptionLocalizationMapper;",
        "Lco/mona/android/core/data/localization/LocalizationMapper;",
        "<init>",
        "()V",
        "labelFromCurrentPriceFormat",
        "Lco/mona/android/core/data/localization/LocalizationResult;",
        "getLabelFromCurrentPriceFormat",
        "()Lco/mona/android/core/data/localization/LocalizationResult;",
        "labelFromCurrentPriceFormat$delegate",
        "Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;",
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


# instance fields
.field private final labelFromCurrentPriceFormat$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/localization/LimitPricePercentageDescriptionLocalizationMapper;

    const-string v2, "labelFromCurrentPriceFormat"

    const-string v3, "getLabelFromCurrentPriceFormat()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/localization/LimitPricePercentageDescriptionLocalizationMapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    sget v0, Lco/mona/android/feature_buy_and_sell/domain/R$string;->spot_trade__price_limit_input_label_from_current_price:I

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/localization/LimitPricePercentageDescriptionLocalizationMapper;->labelFromCurrentPriceFormat$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    return-void
.end method


# virtual methods
.method public getLabelFromCurrentPriceFormat()Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/localization/LimitPricePercentageDescriptionLocalizationMapper;->labelFromCurrentPriceFormat$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/localization/LimitPricePercentageDescriptionLocalizationMapper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method
