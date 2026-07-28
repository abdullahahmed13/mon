.class public final Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationModule;
.super Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00162\u00020\u00012\u00020\u0002:\u0001\u0016B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000e\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationModule;",
        "Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "getName",
        "()Ljava/lang/String;",
        "",
        "dismissScreen",
        "()V",
        "url",
        "openURL",
        "(Ljava/lang/String;)V",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/SpotTradeLearnMoreNavigationMediator;",
        "mediator$delegate",
        "Lkotlin/Lazy;",
        "getMediator",
        "()Lco/mona/android/feature_buy_and_sell/domain/drawer2/SpotTradeLearnMoreNavigationMediator;",
        "mediator",
        "Companion",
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

.field public static final Companion:Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeSpotTradeLearnMoreNavigation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mediator$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationModule;->Companion:Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lch2/z3;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lch2/z3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationModule;->mediator$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getMediator()Lco/mona/android/feature_buy_and_sell/domain/drawer2/SpotTradeLearnMoreNavigationMediator;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationModule;->mediator$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/SpotTradeLearnMoreNavigationMediator;

    return-object v0
.end method


# virtual methods
.method public dismissScreen()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationModule;->getMediator()Lco/mona/android/feature_buy_and_sell/domain/drawer2/SpotTradeLearnMoreNavigationMediator;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/SpotTradeLearnMoreNavigationMediator$ReactNativeMessage$DismissScreen;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/SpotTradeLearnMoreNavigationMediator$ReactNativeMessage$DismissScreen;

    invoke-virtual {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/SpotTradeLearnMoreNavigationMediator;->notify(Lco/mona/android/feature_buy_and_sell/domain/drawer2/SpotTradeLearnMoreNavigationMediator$ReactNativeMessage;)V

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

    const-string v0, "NativeSpotTradeLearnMoreNavigation"

    return-object v0
.end method

.method public openURL(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lco/mona/android/specs/NativeSpotTradeLearnMoreNavigationModule;->getMediator()Lco/mona/android/feature_buy_and_sell/domain/drawer2/SpotTradeLearnMoreNavigationMediator;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/SpotTradeLearnMoreNavigationMediator$ReactNativeMessage$NavigateToUrl;

    invoke-direct {v1, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/SpotTradeLearnMoreNavigationMediator$ReactNativeMessage$NavigateToUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/SpotTradeLearnMoreNavigationMediator;->notify(Lco/mona/android/feature_buy_and_sell/domain/drawer2/SpotTradeLearnMoreNavigationMediator$ReactNativeMessage;)V

    :cond_1
    :goto_0
    return-void
.end method
