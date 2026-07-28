.class public final Lco/mona/android/specs/NativeCryptoBasketNavigationModule;
.super Lco/mona/android/specs/NativeCryptoBasketNavigationSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeCryptoBasketNavigationModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000  2\u00020\u00012\u00020\u0002:\u0003 !\"B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ#\u0010\u0011\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ#\u0010\u0017\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u000f\u0010\u0018\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u000cJ\u000f\u0010\u0019\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u000cR\u001b\u0010\u001f\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/specs/NativeCryptoBasketNavigationModule;",
        "Lco/mona/android/specs/NativeCryptoBasketNavigationSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "getName",
        "()Ljava/lang/String;",
        "",
        "backFromAIBuilderIntroScreen",
        "()V",
        "backFromAIBuilderSelectionScreen",
        "event",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "params",
        "triggerTradeEvent",
        "(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V",
        "basketId",
        "navigateToTradeFlow",
        "(Ljava/lang/String;)V",
        "navigateToIntroTermsAndConditions",
        "triggerCryptoBasketEvent",
        "navigateToCategorySelectionScreen",
        "navigateToCoinAllocationsScreen",
        "Lfx/a;",
        "reactNativeCryptoBasketNavigationAdapter$delegate",
        "Lkotlin/Lazy;",
        "getReactNativeCryptoBasketNavigationAdapter",
        "()Lfx/a;",
        "reactNativeCryptoBasketNavigationAdapter",
        "Companion",
        "ch2/h3",
        "ch2/i3",
        "app_prodRelease"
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
.field public static final $stable:I

.field private static final AVAILABLE_BALANCE_AMOUNT:Ljava/lang/String; = "availableBalanceAmount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final AVAILABLE_BALANCE_CURRENCY:Ljava/lang/String; = "availableBalanceCurrency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BALANCE:Ljava/lang/String; = "balance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BASE_CURRENCY:Ljava/lang/String; = "baseCurrency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BASKET_ID:Ljava/lang/String; = "basketId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BASKET_OFFER_ID:Ljava/lang/String; = "basket_offer_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BASKET_TITLE:Ljava/lang/String; = "basket_title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BASKET_TITLE_CAMEL:Ljava/lang/String; = "basketTitle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CURRENCY:Ljava/lang/String; = "currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CURRENT_COUNTDOWN:Ljava/lang/String; = "current_countdown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/specs/NativeCryptoBasketNavigationModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ENTRY_CHANNEL:Ljava/lang/String; = "entry_channel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EST_REWARD_APR:Ljava/lang/String; = "estRewardApr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INSTANCE_ID:Ljava/lang/String; = "instance_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INSTANT_UNSTAKING_ENABLED:Ljava/lang/String; = "instantUnstakingEnabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IS_CUSTOMIZED_BASKET:Ljava/lang/String; = "isCustomizedBasket"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IS_RECURRING_BUY:Ljava/lang/String; = "isRecurringBuy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IS_STAKEABLE_BASKET:Ljava/lang/String; = "isStakeableBasket"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_INSTANT_STAKING_PERCENTAGE:Ljava/lang/String; = "maxInstantStakingPercentage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeCryptoBasketNavigation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OFFER_ID:Ljava/lang/String; = "offer_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PLAN_ID:Ljava/lang/String; = "planId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final QUOTATION_ID:Ljava/lang/String; = "quotation_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TITLE:Ljava/lang/String; = "title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TXN_ID:Ljava/lang/String; = "txnId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final reactNativeCryptoBasketNavigationAdapter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeCryptoBasketNavigationModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->Companion:Lco/mona/android/specs/NativeCryptoBasketNavigationModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeCryptoBasketNavigationSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lbt/f;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lbt/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->reactNativeCryptoBasketNavigationAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getReactNativeCryptoBasketNavigationAdapter()Lfx/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->reactNativeCryptoBasketNavigationAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx/a;

    return-object v0
.end method


# virtual methods
.method public backFromAIBuilderIntroScreen()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object v0

    invoke-virtual {v0}, Lfx/a;->b()V

    return-void
.end method

.method public backFromAIBuilderSelectionScreen()V
    .locals 0

    return-void
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NativeCryptoBasketNavigation"

    return-object v0
.end method

.method public navigateToCategorySelectionScreen()V
    .locals 0

    return-void
.end method

.method public navigateToCoinAllocationsScreen()V
    .locals 0

    return-void
.end method

.method public navigateToIntroTermsAndConditions()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object v0

    iget-object v0, v0, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx/x;

    sget-object v2, Lfx/i;->a:Lfx/i;

    invoke-interface {v1, v2}, Lfx/x;->k(Lfx/w;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public navigateToTradeFlow(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object v0

    iget-object v0, v0, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx/x;

    new-instance v2, Lfx/p;

    const-string v3, ""

    invoke-direct {v2, p1, v3}, Lfx/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lfx/x;->k(Lfx/w;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public triggerCryptoBasketEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 22

    move-object/from16 v0, p2

    sget-object v1, Lch2/h3;->Companion:Lco/mona/android/specs/NativeCryptoBasketNavigationModule$CryptoBasketScreenId$Companion;

    const-string v2, ""

    if-nez p1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    invoke-virtual {v1, v3}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule$CryptoBasketScreenId$Companion;->fromString(Ljava/lang/String;)Lch2/h3;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v3, Lch2/j3;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_1
    const-string v3, "instance_id"

    const-string v4, "basketTitle"

    const-string v5, "basket_offer_id"

    const-string v6, "basket_title"

    const/4 v7, 0x0

    const-string v8, "offer_id"

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v9

    :goto_2
    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v9

    :goto_3
    iget-object v0, v1, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx/x;

    new-instance v4, Lfx/m;

    invoke-direct {v4, v3, v2}, Lfx/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lfx/x;->k(Lfx/w;)V

    goto :goto_4

    :pswitch_2
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object v1

    if-eqz v0, :cond_6

    const-string v3, "txnId"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    if-nez v9, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, v9

    :goto_5
    iget-object v0, v1, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx/x;

    new-instance v3, Lfx/q;

    invoke-direct {v3, v2}, Lfx/q;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lfx/x;->k(Lfx/w;)V

    goto :goto_6

    :pswitch_3
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object v1

    if-eqz v0, :cond_8

    const-string v3, "basketId"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_8
    move-object v3, v9

    :goto_7
    if-nez v3, :cond_9

    move-object v3, v2

    :cond_9
    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    if-nez v9, :cond_b

    goto :goto_8

    :cond_b
    move-object v2, v9

    :goto_8
    iget-object v0, v1, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx/x;

    new-instance v4, Lfx/f;

    invoke-direct {v4, v3, v2}, Lfx/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lfx/x;->k(Lfx/w;)V

    goto :goto_9

    :pswitch_4
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object v1

    if-eqz v0, :cond_c

    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_c
    move-object v3, v9

    :goto_a
    if-nez v3, :cond_d

    move-object v3, v2

    :cond_d
    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_e
    if-nez v9, :cond_f

    goto :goto_b

    :cond_f
    move-object v2, v9

    :goto_b
    iget-object v0, v1, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx/x;

    new-instance v4, Lfx/e;

    invoke-direct {v4, v3, v2}, Lfx/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lfx/x;->k(Lfx/w;)V

    goto :goto_c

    :pswitch_5
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object v1

    if-eqz v0, :cond_10

    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_10
    move-object v3, v9

    :goto_d
    if-nez v3, :cond_11

    move-object v3, v2

    :cond_11
    if-eqz v0, :cond_12

    const-string v4, "title"

    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_12
    if-nez v9, :cond_13

    goto :goto_e

    :cond_13
    move-object v2, v9

    :goto_e
    iget-object v0, v1, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx/x;

    new-instance v4, Lfx/l;

    invoke-direct {v4, v3, v2}, Lfx/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lfx/x;->k(Lfx/w;)V

    goto :goto_f

    :pswitch_6
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object v1

    if-eqz v0, :cond_14

    const-string v3, "planId"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_14
    if-nez v9, :cond_15

    goto :goto_10

    :cond_15
    move-object v2, v9

    :goto_10
    iget-object v0, v1, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx/x;

    new-instance v3, Lfx/k;

    invoke-direct {v3, v2}, Lfx/k;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lfx/x;->k(Lfx/w;)V

    goto :goto_11

    :pswitch_7
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object v1

    if-eqz v0, :cond_16

    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_16
    move-object v4, v9

    :goto_12
    if-nez v4, :cond_17

    move-object v11, v2

    goto :goto_13

    :cond_17
    move-object v11, v4

    :goto_13
    if-eqz v0, :cond_18

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_18
    move-object v3, v9

    :goto_14
    if-nez v3, :cond_19

    move-object v12, v2

    goto :goto_15

    :cond_19
    move-object v12, v3

    :goto_15
    if-eqz v0, :cond_1a

    const-string v3, "balance"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_1a
    move-object v3, v9

    :goto_16
    if-nez v3, :cond_1b

    move-object v13, v2

    goto :goto_17

    :cond_1b
    move-object v13, v3

    :goto_17
    if-eqz v0, :cond_1c

    const-string v3, "baseCurrency"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_1c
    move-object v3, v9

    :goto_18
    if-nez v3, :cond_1d

    move-object v14, v2

    goto :goto_19

    :cond_1d
    move-object v14, v3

    :goto_19
    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    const-string v3, "estRewardApr"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_1e

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_1a

    :cond_1e
    move-object v15, v9

    :goto_1a
    if-eqz v0, :cond_1f

    const-string v3, "isStakeableBasket"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    move/from16 v16, v3

    goto :goto_1b

    :cond_1f
    move/from16 v16, v7

    :goto_1b
    if-eqz v0, :cond_20

    const-string v3, "isCustomizedBasket"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    move/from16 v17, v3

    goto :goto_1c

    :cond_20
    move/from16 v17, v7

    :goto_1c
    if-eqz v0, :cond_21

    const-string v3, "availableBalanceAmount"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_21

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_1d

    :cond_21
    move-object/from16 v18, v9

    :goto_1d
    if-eqz v0, :cond_22

    const-string v3, "availableBalanceCurrency"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_22

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_22

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_1e

    :cond_22
    move-object/from16 v19, v9

    :goto_1e
    if-eqz v0, :cond_23

    const-string v3, "instantUnstakingEnabled"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    :cond_23
    move/from16 v20, v7

    if-eqz v0, :cond_24

    const-string v3, "maxInstantStakingPercentage"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_24

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_24
    move-object/from16 v21, v9

    iget-object v0, v1, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx/x;

    new-instance v10, Lfx/r;

    invoke-direct/range {v10 .. v21}, Lfx/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    invoke-interface {v1, v10}, Lfx/x;->k(Lfx/w;)V

    goto :goto_1f

    :pswitch_8
    if-eqz v0, :cond_25

    const-string v1, "entry_channel"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_25
    if-nez v9, :cond_26

    goto :goto_20

    :cond_26
    move-object v2, v9

    :goto_20
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object v0

    iget-object v0, v0, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx/x;

    new-instance v3, Lfx/d;

    invoke-direct {v3, v2}, Lfx/d;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lfx/x;->k(Lfx/w;)V

    goto :goto_21

    :pswitch_9
    if-eqz v0, :cond_27

    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_22

    :cond_27
    move-object v1, v9

    :goto_22
    if-nez v1, :cond_28

    move-object v1, v2

    :cond_28
    if-eqz v0, :cond_29

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_23

    :cond_29
    move-object v3, v9

    :goto_23
    if-nez v3, :cond_2a

    move-object v3, v2

    :cond_2a
    if-eqz v0, :cond_2b

    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2b
    if-nez v9, :cond_2c

    goto :goto_24

    :cond_2c
    move-object v2, v9

    :goto_24
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object v0

    iget-object v0, v0, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx/x;

    new-instance v5, Lfx/n;

    invoke-direct {v5, v1, v3, v2}, Lfx/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Lfx/x;->k(Lfx/w;)V

    goto :goto_25

    :pswitch_a
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object v0

    invoke-virtual {v0}, Lfx/a;->b()V

    return-void

    :pswitch_b
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object v0

    iget-object v0, v0, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx/x;

    sget-object v2, Lfx/j;->a:Lfx/j;

    invoke-interface {v1, v2}, Lfx/x;->k(Lfx/w;)V

    goto :goto_26

    :pswitch_c
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object v0

    invoke-virtual {v0}, Lfx/a;->b()V

    return-void

    :pswitch_d
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object v1

    if-eqz v0, :cond_2d

    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_27

    :cond_2d
    move-object v3, v9

    :goto_27
    if-nez v3, :cond_2e

    move-object v3, v2

    :cond_2e
    if-eqz v0, :cond_2f

    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2f
    if-nez v9, :cond_30

    goto :goto_28

    :cond_30
    move-object v2, v9

    :goto_28
    iget-object v0, v1, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx/x;

    new-instance v4, Lfx/p;

    invoke-direct {v4, v3, v2}, Lfx/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lfx/x;->k(Lfx/w;)V

    goto :goto_29

    :pswitch_e
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object v1

    if-eqz v0, :cond_31

    const-string v3, "quotation_id"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2a

    :cond_31
    move-object v3, v9

    :goto_2a
    if-nez v3, :cond_32

    move-object v3, v2

    :cond_32
    if-eqz v0, :cond_33

    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_33
    if-nez v9, :cond_34

    goto :goto_2b

    :cond_34
    move-object v2, v9

    :goto_2b
    if-eqz v0, :cond_35

    const-string v4, "current_countdown"

    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v7

    :cond_35
    iget-object v0, v1, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx/x;

    new-instance v4, Lfx/o;

    invoke-direct {v4, v3, v2, v7}, Lfx/o;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v4}, Lfx/x;->k(Lfx/w;)V

    goto :goto_2c

    :cond_36
    :pswitch_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public triggerTradeEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4

    sget-object v0, Lch2/i3;->Companion:Lco/mona/android/specs/NativeCryptoBasketNavigationModule$CryptoBasketTradeEventId$Companion;

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {v0, p1}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule$CryptoBasketTradeEventId$Companion;->fromString(Ljava/lang/String;)Lch2/i3;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lch2/j3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x0

    const-string v2, "isRecurringBuy"

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object p1

    iget-object p1, p1, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfx/x;

    sget-object v0, Lfx/g;->a:Lfx/g;

    invoke-interface {p2, v0}, Lfx/x;->k(Lfx/w;)V

    goto :goto_1

    :pswitch_2
    if-eqz p2, :cond_2

    const-string p1, "currency"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object p1

    iget-object p1, p1, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfx/x;

    new-instance v0, Lfx/h;

    invoke-direct {v0, v1}, Lfx/h;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lfx/x;->k(Lfx/w;)V

    goto :goto_3

    :pswitch_3
    if-eqz p2, :cond_4

    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_4
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object p1

    iget-object p1, p1, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfx/x;

    new-instance v1, Lfx/c;

    invoke-direct {v1, v0}, Lfx/c;-><init>(Z)V

    invoke-interface {p2, v1}, Lfx/x;->k(Lfx/w;)V

    goto :goto_4

    :pswitch_4
    if-eqz p2, :cond_5

    const-string p1, "basketId"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, v3

    :goto_5
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object p1

    iget-object p1, p1, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfx/x;

    new-instance v0, Lfx/t;

    invoke-direct {v0, v1}, Lfx/t;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lfx/x;->k(Lfx/w;)V

    goto :goto_6

    :pswitch_5
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object p1

    iget-object p1, p1, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx/x;

    new-instance v1, Lfx/v;

    invoke-direct {v1, p2}, Lfx/v;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-interface {v0, v1}, Lfx/x;->k(Lfx/w;)V

    goto :goto_7

    :pswitch_6
    if-eqz p2, :cond_7

    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_7
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object p1

    iget-object p1, p1, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfx/x;

    new-instance v1, Lfx/u;

    invoke-direct {v1, v0}, Lfx/u;-><init>(Z)V

    invoke-interface {p2, v1}, Lfx/x;->k(Lfx/w;)V

    goto :goto_8

    :pswitch_7
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule;->getReactNativeCryptoBasketNavigationAdapter()Lfx/a;

    move-result-object p1

    iget-object p1, p1, Lfx/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfx/x;

    sget-object v0, Lfx/s;->a:Lfx/s;

    invoke-interface {p2, v0}, Lfx/x;->k(Lfx/w;)V

    goto :goto_9

    :cond_8
    :pswitch_8
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
