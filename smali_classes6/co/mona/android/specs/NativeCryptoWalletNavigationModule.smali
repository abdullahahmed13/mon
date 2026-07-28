.class public final Lco/mona/android/specs/NativeCryptoWalletNavigationModule;
.super Lco/mona/android/specs/NativeCryptoWalletNavigationSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeCryptoWalletNavigationModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0001\u001dB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/specs/NativeCryptoWalletNavigationModule;",
        "Lco/mona/android/specs/NativeCryptoWalletNavigationSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "getName",
        "()Ljava/lang/String;",
        "navigationId",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "parameters",
        "",
        "navigateToScreen",
        "(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V",
        "p0",
        "addListener",
        "(Ljava/lang/String;)V",
        "",
        "removeListeners",
        "(D)V",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "Ldo2/c;",
        "cryptoWalletNavigationAdapter$delegate",
        "Lkotlin/Lazy;",
        "getCryptoWalletNavigationAdapter",
        "()Ldo2/c;",
        "cryptoWalletNavigationAdapter",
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

.field private static final BACK_ID:Ljava/lang/String; = "back"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BUY_TOKEN_SELECTION_ID:Ljava/lang/String; = "buyTokenSelection"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COIN_DETAIL_ACCOUNT_TYPE:Ljava/lang/String; = "accountType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COIN_DETAIL_CURRENCY:Ljava/lang/String; = "currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COIN_DETAIL_ID:Ljava/lang/String; = "coinDetail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COIN_DETAIL_SLUG:Ljava/lang/String; = "slug"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CONTACT_SUPPORT_ID:Ljava/lang/String; = "contactSupport"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CRYPTO_PAY_ID:Ljava/lang/String; = "cryptoPay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/specs/NativeCryptoWalletNavigationModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DUST_CONVERSION_ID:Ljava/lang/String; = "dustConversion"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KYC_INTRO_ID:Ljava/lang/String; = "kycIntro"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeCryptoWalletNavigation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PENDING_DEPOSIT_ID:Ljava/lang/String; = "pendingDeposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SELL_TOKEN_SELECTION_ID:Ljava/lang/String; = "sellTokenSelection"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SPOT_TRADE_DRAWER_ACCOUNT_TYPE:Ljava/lang/String; = "accountType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SPOT_TRADE_DRAWER_CURRENCY:Ljava/lang/String; = "currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SPOT_TRADE_DRAWER_ID:Ljava/lang/String; = "spotTradeDrawer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TOKEN_SELECTION_ACCOUNT_TYPE:Ljava/lang/String; = "accountType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TRANSACTION_HISTORY_ID:Ljava/lang/String; = "transactionHistory"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TRANSFER_MENU_ID:Ljava/lang/String; = "transferMenu"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cryptoWalletNavigationAdapter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeCryptoWalletNavigationModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeCryptoWalletNavigationModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;->Companion:Lco/mona/android/specs/NativeCryptoWalletNavigationModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeCryptoWalletNavigationSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object p1, p0, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lbt/f;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lbt/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;->cryptoWalletNavigationAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getCryptoWalletNavigationAdapter()Ldo2/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;->cryptoWalletNavigationAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldo2/c;

    return-object v0
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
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

    const-string v0, "NativeCryptoWalletNavigation"

    return-object v0
.end method

.method public navigateToScreen(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "currency"

    const-string v3, "accountType"

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p2, "contactSupport"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;->getCryptoWalletNavigationAdapter()Ldo2/c;

    move-result-object p1

    iget-object p1, p1, Ldo2/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldo2/p;

    if-eqz p1, :cond_13

    sget-object p2, Ldo2/g;->a:Ldo2/g;

    invoke-interface {p1, p2}, Ldo2/p;->n(Ltf0/k;)V

    return-void

    :sswitch_1
    const-string p2, "cryptoPay"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;->getCryptoWalletNavigationAdapter()Ldo2/c;

    move-result-object p1

    iget-object p1, p1, Ldo2/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldo2/p;

    if-eqz p1, :cond_13

    sget-object p2, Ldo2/h;->a:Ldo2/h;

    invoke-interface {p1, p2}, Ldo2/p;->n(Ltf0/k;)V

    return-void

    :sswitch_2
    const-string p2, "dustConversion"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;->getCryptoWalletNavigationAdapter()Ldo2/c;

    move-result-object p1

    iget-object p1, p1, Ldo2/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldo2/p;

    if-eqz p1, :cond_13

    sget-object p2, Ldo2/i;->a:Ldo2/i;

    invoke-interface {p1, p2}, Ldo2/p;->n(Ltf0/k;)V

    return-void

    :sswitch_3
    const-string p2, "kycIntro"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;->getCryptoWalletNavigationAdapter()Ldo2/c;

    move-result-object p1

    iget-object p1, p1, Ldo2/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldo2/p;

    if-eqz p1, :cond_13

    sget-object p2, Ldo2/j;->a:Ldo2/j;

    invoke-interface {p1, p2}, Ldo2/p;->n(Ltf0/k;)V

    return-void

    :sswitch_4
    const-string p2, "transactionHistory"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;->getCryptoWalletNavigationAdapter()Ldo2/c;

    move-result-object p1

    iget-object p1, p1, Ldo2/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldo2/p;

    if-eqz p1, :cond_13

    sget-object p2, Ldo2/n;->a:Ldo2/n;

    invoke-interface {p1, p2}, Ldo2/p;->n(Ltf0/k;)V

    return-void

    :sswitch_5
    const-string p2, "back"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;->getCryptoWalletNavigationAdapter()Ldo2/c;

    move-result-object p1

    iget-object p1, p1, Ldo2/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldo2/p;

    if-eqz p1, :cond_13

    sget-object p2, Ldo2/d;->a:Ldo2/d;

    invoke-interface {p1, p2}, Ldo2/p;->n(Ltf0/k;)V

    return-void

    :sswitch_6
    const-string v0, "buyTokenSelection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;->getCryptoWalletNavigationAdapter()Ldo2/c;

    move-result-object p1

    iget-object p1, p1, Ldo2/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldo2/p;

    if-eqz p1, :cond_13

    new-instance p2, Ldo2/e;

    invoke-direct {p2, v4}, Ldo2/e;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ldo2/p;->n(Ltf0/k;)V

    return-void

    :sswitch_7
    const-string p2, "pendingDeposit"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;->getCryptoWalletNavigationAdapter()Ldo2/c;

    move-result-object p1

    iget-object p1, p1, Ldo2/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldo2/p;

    if-eqz p1, :cond_13

    sget-object p2, Ldo2/k;->a:Ldo2/k;

    invoke-interface {p1, p2}, Ldo2/p;->n(Ltf0/k;)V

    return-void

    :sswitch_8
    const-string v0, "spotTradeDrawer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    if-eqz p2, :cond_a

    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    if-nez v4, :cond_b

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->y([Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;->getCryptoWalletNavigationAdapter()Ldo2/c;

    move-result-object p2

    iget-object p2, p2, Ldo2/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldo2/p;

    if-eqz p2, :cond_13

    new-instance v0, Ldo2/m;

    invoke-direct {v0, v4, p1}, Ldo2/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ldo2/p;->n(Ltf0/k;)V

    return-void

    :sswitch_9
    const-string v0, "sellTokenSelection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    if-eqz p2, :cond_d

    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;->getCryptoWalletNavigationAdapter()Ldo2/c;

    move-result-object p1

    iget-object p1, p1, Ldo2/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldo2/p;

    if-eqz p1, :cond_13

    new-instance p2, Ldo2/l;

    invoke-direct {p2, v4}, Ldo2/l;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ldo2/p;->n(Ltf0/k;)V

    return-void

    :sswitch_a
    const-string v0, "coinDetail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_e
    if-eqz p2, :cond_f

    const-string p1, "slug"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_f
    move-object p1, v4

    :goto_0
    if-eqz p2, :cond_10

    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_10
    move-object v0, v4

    :goto_1
    if-eqz p2, :cond_11

    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_11
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;->getCryptoWalletNavigationAdapter()Ldo2/c;

    move-result-object p2

    iget-object p2, p2, Ldo2/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldo2/p;

    if-eqz p2, :cond_13

    new-instance v1, Ldo2/f;

    invoke-direct {v1, p1, v0, v4}, Ldo2/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Ldo2/p;->n(Ltf0/k;)V

    return-void

    :sswitch_b
    const-string p2, "transferMenu"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    :goto_2
    sget-object p2, Llm3/a;->a:Le81/c0;

    const-string v0, "Unhandled navigation ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->y([Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-direct {p0}, Lco/mona/android/specs/NativeCryptoWalletNavigationModule;->getCryptoWalletNavigationAdapter()Ldo2/c;

    move-result-object p1

    iget-object p1, p1, Ldo2/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldo2/p;

    if-eqz p1, :cond_13

    sget-object p2, Ldo2/o;->a:Ldo2/o;

    invoke-interface {p1, p2}, Ldo2/p;->n(Ltf0/k;)V

    :cond_13
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7fc6ac16 -> :sswitch_b
        -0x6dd53dbe -> :sswitch_a
        -0x478e9c7b -> :sswitch_9
        -0x2b226aed -> :sswitch_8
        -0x2a9b82f9 -> :sswitch_7
        -0x8cf9847 -> :sswitch_6
        0x2e04e7 -> :sswitch_5
        0x12ec53d6 -> :sswitch_4
        0x1917feb7 -> :sswitch_3
        0x198e2568 -> :sswitch_2
        0x5f440427 -> :sswitch_1
        0x76890f8f -> :sswitch_0
    .end sparse-switch
.end method

.method public removeListeners(D)V
    .locals 0

    return-void
.end method
