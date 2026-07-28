.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;,
        Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001SBm\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0017\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJv\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u001aJ\u0010\u0010$\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010)\u001a\u00020(2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u000bH\u00c2\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\rH\u00c2\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0018\u0010/\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u00c2\u0003\u00a2\u0006\u0004\u0008/\u00100R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00101\u001a\u0004\u00082\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00103\u001a\u0004\u00084\u0010\u001aR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00105\u001a\u0004\u00086\u0010\u001cR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00105\u001a\u0004\u00087\u0010\u001cR\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00103\u001a\u0004\u00088\u0010\u001aR\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u00089\u0010\u001aR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010:R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010;R\u001c\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010<R\u001c\u0010?\u001a\n >*\u0004\u0018\u00010=0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0017\u0010A\u001a\u00020(8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0017\u0010E\u001a\u00020(8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010B\u001a\u0004\u0008F\u0010DR\u001a\u0010G\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008G\u00103\u001a\u0004\u0008H\u0010\u001aR\u0017\u0010I\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u00103\u001a\u0004\u0008J\u0010\u001aR\u0017\u0010K\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u00103\u001a\u0004\u0008L\u0010\u001aR%\u0010O\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010N0M8\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010R\u00a8\u0006T"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;",
        "localize",
        "",
        "balance",
        "Ljava/util/Date;",
        "closedDate",
        "closingDate",
        "shopIconUrl",
        "shopName",
        "Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;",
        "ghostCardUsage",
        "Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;",
        "ghostCardStatus",
        "Lcg3/p;",
        "Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action;",
        "uiActionChannel",
        "<init>",
        "(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lcg3/p;)V",
        "",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Ljava/util/Date;",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lcg3/p;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "component7",
        "()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;",
        "component8",
        "()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;",
        "component9",
        "()Lcg3/p;",
        "Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;",
        "getLocalize",
        "Ljava/lang/String;",
        "getBalance",
        "Ljava/util/Date;",
        "getClosedDate",
        "getClosingDate",
        "getShopIconUrl",
        "getShopName",
        "Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;",
        "Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;",
        "Lcg3/p;",
        "Ljava/math/BigDecimal;",
        "kotlin.jvm.PlatformType",
        "parsedBalance",
        "Ljava/math/BigDecimal;",
        "shouldShowBalance",
        "Z",
        "getShouldShowBalance",
        "()Z",
        "shouldShowRefundButton",
        "getShouldShowRefundButton",
        "currency",
        "getCurrency",
        "currencySymbol",
        "getCurrencySymbol",
        "closingDateLabel",
        "getClosingDateLabel",
        "Lkotlin/Function0;",
        "Lcg3/t;",
        "onRefundButtonClicked",
        "Lkotlin/jvm/functions/Function0;",
        "getOnRefundButtonClicked",
        "()Lkotlin/jvm/functions/Function0;",
        "Localize",
        "crypto_pay_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final balance:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final closedDate:Ljava/util/Date;

.field private final closingDate:Ljava/util/Date;

.field private final closingDateLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencySymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ghostCardStatus:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ghostCardUsage:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onRefundButtonClicked:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcg3/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parsedBalance:Ljava/math/BigDecimal;

.field private final shopIconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shopName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldShowBalance:Z

.field private final shouldShowRefundButton:Z

.field private final uiActionChannel:Lcg3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcg3/p;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lcg3/p;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lcg3/p;)V
    .locals 1
    .param p1    # Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p7    # Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;",
            "Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;",
            "Lcg3/p;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->balance:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closedDate:Ljava/util/Date;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closingDate:Ljava/util/Date;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shopIconUrl:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shopName:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->ghostCardUsage:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->ghostCardStatus:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->uiActionChannel:Lcg3/p;

    .line 12
    invoke-static {p2}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_0
    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->parsedBalance:Ljava/math/BigDecimal;

    .line 13
    sget-object p5, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;->OPEN:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    const/4 p6, 0x0

    const/4 p9, 0x1

    if-ne p8, p5, :cond_1

    move v0, p9

    goto :goto_0

    :cond_1
    move v0, p6

    :goto_0
    iput-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shouldShowBalance:Z

    .line 14
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;->USED:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    if-ne p7, v0, :cond_2

    if-ne p8, p5, :cond_2

    .line 15
    sget-object p5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p2, p5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-lez p2, :cond_2

    move p2, p9

    goto :goto_1

    :cond_2
    move p2, p6

    .line 16
    :goto_1
    iput-boolean p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shouldShowRefundButton:Z

    .line 17
    const-string p2, "USD"

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->currency:Ljava/lang/String;

    .line 18
    sget-object p5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 p7, 0x2

    const/4 v0, 0x0

    invoke-static {p5, p2, p6, p7, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->currencySymbol:Ljava/lang/String;

    .line 19
    sget-object p2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p8}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    aget p2, p2, p6

    const-string p6, ""

    if-eq p2, p9, :cond_5

    if-eq p2, p7, :cond_4

    const/4 p1, 0x3

    if-ne p2, p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    if-eqz p3, :cond_6

    .line 20
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;->getAlreadyClosedOn()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p3}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDateToWeekDayMonthString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p6

    goto :goto_2

    :cond_5
    if-eqz p4, :cond_6

    .line 21
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;->getWillClosesOn()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p4}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDateToWeekDayMonthString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p6

    .line 22
    :cond_6
    :goto_2
    iput-object p6, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closingDateLabel:Ljava/lang/String;

    .line 23
    new-instance p1, Lgb0/h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lgb0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;I)V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->onRefundButtonClicked:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lcg3/p;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 24
    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 25
    const-string v2, ""

    if-eqz v1, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object p3, v3

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object p4, v3

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object p5, v2

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v2, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    .line 26
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;->UNKNOWN:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    goto :goto_1

    :cond_6
    move-object/from16 v1, p7

    :goto_1
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_7

    .line 27
    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;->UNKNOWN:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    goto :goto_2

    :cond_7
    move-object/from16 v4, p8

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    move-object/from16 p10, v3

    :goto_3
    move-object p6, p5

    move-object/from16 p8, v1

    move-object/from16 p7, v2

    move-object/from16 p9, v4

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_4

    :cond_8
    move-object/from16 p10, p9

    goto :goto_3

    .line 28
    :goto_4
    invoke-direct/range {p1 .. p10}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lcg3/p;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;)Lcg3/t;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->onRefundButtonClicked$lambda$2(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;)Lcg3/t;

    move-result-object p0

    return-object p0
.end method

.method private final component7()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->ghostCardUsage:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    return-object v0
.end method

.method private final component8()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->ghostCardStatus:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    return-object v0
.end method

.method private final component9()Lcg3/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcg3/p;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->uiActionChannel:Lcg3/p;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lcg3/p;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->balance:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closedDate:Ljava/util/Date;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closingDate:Ljava/util/Date;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shopIconUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shopName:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->ghostCardUsage:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->ghostCardStatus:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->uiActionChannel:Lcg3/p;

    :cond_8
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

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->copy(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lcg3/p;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;

    move-result-object p0

    return-object p0
.end method

.method private static final onRefundButtonClicked$lambda$2(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;)Lcg3/t;
    .locals 1

    iget-object p0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->uiActionChannel:Lcg3/p;

    if-eqz p0, :cond_0

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action$RefundCardRemainingBalance;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action$RefundCardRemainingBalance;

    invoke-interface {p0, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lcg3/t;

    invoke-direct {v0, p0}, Lcg3/t;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x58414b8a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.pay.cryptoPay.ghostCard.data.model.uio.detail.HeaderState.ToCompose (HeaderState.kt:53)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lgb0/j;->a(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->balance:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closedDate:Ljava/util/Date;

    return-object v0
.end method

.method public final component4()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closingDate:Ljava/util/Date;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shopIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shopName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lcg3/p;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;
    .locals 10
    .param p1    # Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p7    # Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;",
            "Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;",
            "Lcg3/p;",
            ")",
            "Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Lcg3/p;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->balance:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->balance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closedDate:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closedDate:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closingDate:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closingDate:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shopIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shopIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shopName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shopName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->ghostCardUsage:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->ghostCardUsage:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->ghostCardStatus:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->ghostCardStatus:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->uiActionChannel:Lcg3/p;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->uiActionChannel:Lcg3/p;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBalance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->balance:Ljava/lang/String;

    return-object v0
.end method

.method public final getClosedDate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closedDate:Ljava/util/Date;

    return-object v0
.end method

.method public final getClosingDate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closingDate:Ljava/util/Date;

    return-object v0
.end method

.method public final getClosingDateLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closingDateLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencySymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->currencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalize()Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;

    return-object v0
.end method

.method public final getOnRefundButtonClicked()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcg3/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->onRefundButtonClicked:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getShopIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shopIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getShopName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shopName:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldShowBalance()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shouldShowBalance:Z

    return v0
.end method

.method public final getShouldShowRefundButton()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shouldShowRefundButton:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->balance:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closedDate:Ljava/util/Date;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closingDate:Ljava/util/Date;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shopIconUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shopName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->ghostCardUsage:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->ghostCardStatus:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->uiActionChannel:Lcg3/p;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->localize:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState$Localize;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->balance:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closedDate:Ljava/util/Date;

    iget-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->closingDate:Ljava/util/Date;

    iget-object v4, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shopIconUrl:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->shopName:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->ghostCardUsage:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    iget-object v7, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->ghostCardStatus:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;

    iget-object v8, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;->uiActionChannel:Lcg3/p;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "HeaderState(localize="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", balance="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closedDate="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", closingDate="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shopIconUrl="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shopName="

    const-string v1, ", ghostCardUsage="

    invoke-static {v9, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ghostCardStatus="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uiActionChannel="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
