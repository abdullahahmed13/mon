.class public final Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;,
        Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;,
        Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;,
        Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003FGHB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010+\u001a\u00020\u00112\u0006\u0010,\u001a\u00020\rH\u0002J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010A\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010B\u001a\u00020\u00112\u0008\u0010C\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010D\u001a\u000203H\u00d6\u0001J\t\u0010E\u001a\u00020\rH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001c\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008\u001e\u0010\u001fR\u001b\u0010!\u001a\u00020\"8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u001b\u001a\u0004\u0008#\u0010$R\u000e\u0010&\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010-\u001a\u00020.8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010\u001b\u001a\u0004\u0008/\u00100R\u001b\u00102\u001a\u0002038FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u0010\u001b\u001a\u0004\u00084\u00105R-\u00107\u001a\u0014\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r088FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010\u001b\u001a\u0004\u00089\u0010:R\u001b\u0010<\u001a\u0002038FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010\u001b\u001a\u0004\u0008=\u00105\u00a8\u0006I"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;",
        "",
        "alert",
        "Lco/mona/android/feature_coin_track/impl/data/model/Alert;",
        "numberFormatter",
        "Lco/mona/android/core/data/NumberFormatter;",
        "<init>",
        "(Lco/mona/android/feature_coin_track/impl/data/model/Alert;Lco/mona/android/core/data/NumberFormatter;)V",
        "getAlert",
        "()Lco/mona/android/feature_coin_track/impl/data/model/Alert;",
        "getNumberFormatter",
        "()Lco/mona/android/core/data/NumberFormatter;",
        "subscriptionId",
        "",
        "getSubscriptionId",
        "()Ljava/lang/String;",
        "enabled",
        "",
        "getEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "alertFrequency",
        "Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;",
        "getAlertFrequency",
        "()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;",
        "alertFrequency$delegate",
        "Lkotlin/Lazy;",
        "direction",
        "Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;",
        "getDirection",
        "()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;",
        "direction$delegate",
        "alertType",
        "Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;",
        "getAlertType",
        "()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;",
        "alertType$delegate",
        "isTarget",
        "isPriceUp",
        "isPercent",
        "isPercentUp",
        "priceUnit",
        "isNumeric",
        "str",
        "percentage",
        "Ljava/math/BigDecimal;",
        "getPercentage",
        "()Ljava/math/BigDecimal;",
        "percentage$delegate",
        "movementImageResId",
        "",
        "getMovementImageResId",
        "()I",
        "movementImageResId$delegate",
        "movementFormattedStringResId",
        "Lkotlin/Triple;",
        "getMovementFormattedStringResId",
        "()Lkotlin/Triple;",
        "movementFormattedStringResId$delegate",
        "frequencyTextId",
        "getFrequencyTextId",
        "frequencyTextId$delegate",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "AlertDirection",
        "AlertType",
        "AlertFrequency",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final alert:Lco/mona/android/feature_coin_track/impl/data/model/Alert;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final alertFrequency$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final alertType$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final direction$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private enabled:Z

.field private final frequencyTextId$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPercent:Z

.field private final isPercentUp:Z

.field private final isPriceUp:Z

.field private final isTarget:Z

.field private final movementFormattedStringResId$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final movementImageResId$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final numberFormatter:Lco/mona/android/core/data/NumberFormatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentage$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priceUnit:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subscriptionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/Alert;Lco/mona/android/core/data/NumberFormatter;)V
    .locals 5
    .param p1    # Lco/mona/android/feature_coin_track/impl/data/model/Alert;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/NumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alert:Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getSubscriptionId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->subscriptionId:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getEnabled()Z

    move-result p2

    iput-boolean p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->enabled:Z

    new-instance p2, Lco/mona/android/feature_coin_track/impl/data/model/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lco/mona/android/feature_coin_track/impl/data/model/a;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alertFrequency$delegate:Lkotlin/Lazy;

    new-instance p2, Lco/mona/android/feature_coin_track/impl/data/model/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lco/mona/android/feature_coin_track/impl/data/model/a;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->direction$delegate:Lkotlin/Lazy;

    new-instance p2, Lco/mona/android/feature_coin_track/impl/data/model/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lco/mona/android/feature_coin_track/impl/data/model/a;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alertType$delegate:Lkotlin/Lazy;

    sget-object p2, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;->TARGET_PRICE:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;->TARGET_PERCENTAGE:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    filled-new-array {p2, v0}, [Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlertType()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->isTarget:Z

    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getDirection()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;

    move-result-object v1

    sget-object v4, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;->UPWARD:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;

    if-ne v1, v4, :cond_1

    filled-new-array {p2, v0}, [Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    move-result-object p2

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlertType()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v3

    :goto_1
    iput-boolean p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->isPriceUp:Z

    sget-object p2, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;->ROLLING_PERCENTAGE:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    filled-new-array {p2}, [Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    move-result-object p2

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlertType()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_2

    move p2, v2

    goto :goto_2

    :cond_2
    move p2, v3

    :goto_2
    iput-boolean p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->isPercent:Z

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getDirection()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;

    move-result-object p2

    if-ne p2, v4, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    iput-boolean v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->isPercentUp:Z

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getContent()Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;->getCurrency()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BTC"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p1, ""

    goto :goto_4

    :cond_4
    sget-object p2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getContent()Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;->getCurrency()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p1, v3, v0, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->priceUnit:Ljava/lang/String;

    new-instance p1, Lco/mona/android/feature_coin_track/impl/data/model/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lco/mona/android/feature_coin_track/impl/data/model/a;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->percentage$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/feature_coin_track/impl/data/model/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lco/mona/android/feature_coin_track/impl/data/model/a;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->movementImageResId$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/feature_coin_track/impl/data/model/a;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lco/mona/android/feature_coin_track/impl/data/model/a;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->movementFormattedStringResId$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/feature_coin_track/impl/data/model/a;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lco/mona/android/feature_coin_track/impl/data/model/a;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->frequencyTextId$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alertFrequency_delegate$lambda$1(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    move-result-object p0

    return-object p0
.end method

.method private static final alertFrequency_delegate$lambda$1(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;
    .locals 6

    invoke-static {}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;->values()[Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alert:Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getFrequency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;->ONE_TIME:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    return-object p0

    :cond_2
    return-object v3
.end method

.method private static final alertType_delegate$lambda$5(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;
    .locals 6

    invoke-static {}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;->values()[Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alert:Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;->TARGET_PRICE:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    return-object p0

    :cond_2
    return-object v3
.end method

.method public static synthetic b(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alertType_delegate$lambda$5(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)I
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->frequencyTextId_delegate$lambda$10(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)I

    move-result p0

    return p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;Lco/mona/android/feature_coin_track/impl/data/model/Alert;Lco/mona/android/core/data/NumberFormatter;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alert:Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->copy(Lco/mona/android/feature_coin_track/impl/data/model/Alert;Lco/mona/android/core/data/NumberFormatter;)Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->direction_delegate$lambda$3(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;

    move-result-object p0

    return-object p0
.end method

.method private static final direction_delegate$lambda$3(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;
    .locals 6

    invoke-static {}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;->values()[Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alert:Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getContent()Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;->getDirection()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;->UPWARD:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;

    return-object p0

    :cond_2
    return-object v3
.end method

.method public static synthetic e(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Lkotlin/Triple;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->movementFormattedStringResId_delegate$lambda$9(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Ljava/math/BigDecimal;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->percentage_delegate$lambda$6(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private static final frequencyTextId_delegate$lambda$10(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)I
    .locals 1

    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlertFrequency()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    move-result-object p0

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, 0x7f1545cf

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f1545cd

    return p0

    :cond_2
    const p0, 0x7f1545ce

    return p0
.end method

.method public static synthetic g(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)I
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->movementImageResId_delegate$lambda$7(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)I

    move-result p0

    return p0
.end method

.method private final getAlertFrequency()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alertFrequency$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    return-object v0
.end method

.method private final getDirection()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->direction$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;

    return-object v0
.end method

.method private final isNumeric(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "-?\\d+(?:\\.\\d+)?"

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/j1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private static final movementFormattedStringResId_delegate$lambda$9(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Lkotlin/Triple;
    .locals 12

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alert:Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getContent()Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    :goto_0
    move-wide v4, v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getContent()Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    iget-boolean v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->isTarget:Z

    const-string v9, " "

    if-eqz v3, :cond_3

    iget-boolean v6, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->isPriceUp:Z

    if-eqz v6, :cond_3

    new-instance v2, Lkotlin/Triple;

    const v3, 0x7f1545c6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getCurrency()Ljava/lang/String;

    move-result-object v0

    iget-object v11, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->priceUnit:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, p0, v9, v1}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v10, v0, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->isPriceUp:Z

    if-nez v3, :cond_4

    new-instance v2, Lkotlin/Triple;

    const v3, 0x7f1545c7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getCurrency()Ljava/lang/String;

    move-result-object v0

    iget-object v11, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->priceUnit:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, p0, v9, v1}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v10, v0, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->isPercent:Z

    const-string v3, "USD"

    if-eqz v1, :cond_5

    iget-boolean v4, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->isPercentUp:Z

    if-eqz v4, :cond_5

    new-instance v1, Lkotlin/Triple;

    const v2, 0x7f1545c9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getPercentage()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-static {v3, p0}, Lhp1/s;->m(Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, v0, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->isPercentUp:Z

    if-nez v1, :cond_6

    new-instance v1, Lkotlin/Triple;

    const v2, 0x7f1545c8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getPercentage()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-static {v3, p0}, Lhp1/s;->m(Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, v0, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    new-instance p0, Lkotlin/Triple;

    const v0, 0x7f151c84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v2, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final movementImageResId_delegate$lambda$7(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->isTarget:Z

    const v1, 0x7f080e95

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->isPriceUp:Z

    if-eqz v2, :cond_0

    return v1

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->isPriceUp:Z

    if-nez v0, :cond_1

    const p0, 0x7f080e93

    return p0

    :cond_1
    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->isPercent:Z

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->isPercentUp:Z

    if-eqz v2, :cond_2

    const p0, 0x7f080e91

    return p0

    :cond_2
    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->isPercentUp:Z

    if-nez p0, :cond_3

    const p0, 0x7f080e8f

    return p0

    :cond_3
    return v1
.end method

.method private static final percentage_delegate$lambda$6(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;)Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alert:Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getContent()Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;->getPercentage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->isNumeric(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/math/BigDecimal;

    invoke-direct {p0, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_coin_track/impl/data/model/Alert;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alert:Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/NumberFormatter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_coin_track/impl/data/model/Alert;Lco/mona/android/core/data/NumberFormatter;)Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;
    .locals 1
    .param p1    # Lco/mona/android/feature_coin_track/impl/data/model/Alert;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/NumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/Alert;Lco/mona/android/core/data/NumberFormatter;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alert:Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alert:Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAlert()Lco/mona/android/feature_coin_track/impl/data/model/Alert;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alert:Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    return-object v0
.end method

.method public final getAlertType()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alertType$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->enabled:Z

    return v0
.end method

.method public final getFrequencyTextId()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->frequencyTextId$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getMovementFormattedStringResId()Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->movementFormattedStringResId$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    return-object v0
.end method

.method public final getMovementImageResId()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->movementImageResId$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getNumberFormatter()Lco/mona/android/core/data/NumberFormatter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    return-object v0
.end method

.method public final getPercentage()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->percentage$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getSubscriptionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->subscriptionId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alert:Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->enabled:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->alert:Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AlertListItem(alert="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numberFormatter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
