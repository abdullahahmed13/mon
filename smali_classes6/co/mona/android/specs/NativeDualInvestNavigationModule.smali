.class public final Lco/mona/android/specs/NativeDualInvestNavigationModule;
.super Lco/mona/android/specs/NativeDualInvestNavigationSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeDualInvestNavigationModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 )2\u00020\u00012\u00020\u0002:\u0001)B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000e\u001a\u00020\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J1\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0011J\u000f\u0010\u001c\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0011J\u0019\u0010\u001e\u001a\u00020\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010 \u001a\u00020\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0017\u0010\"\u001a\u00020\r2\u0006\u0010!\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u001fR\u001b\u0010(\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/specs/NativeDualInvestNavigationModule;",
        "Lco/mona/android/specs/NativeDualInvestNavigationSpec;",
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
        "backFromAutoRenewSetting",
        "()V",
        "viewAllOrdersFromAutoRenewSetting",
        "",
        "enabled",
        "compoundDeposit",
        "mode",
        "",
        "targetPricePercentage",
        "applyAutoRenewSetting",
        "(ZZLjava/lang/String;D)V",
        "backFromAllAutoRenew",
        "backFromAutoRenewChain",
        "id",
        "viewOrderDetail",
        "(Ljava/lang/String;)V",
        "manageAutoRenewSettings",
        "currencySymbol",
        "buyCrypto",
        "Ls52/a;",
        "reactNativeDualInvestNavigationAdapter$delegate",
        "Lkotlin/Lazy;",
        "getReactNativeDualInvestNavigationAdapter",
        "()Ls52/a;",
        "reactNativeDualInvestNavigationAdapter",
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

.field public static final BUY:Ljava/lang/String; = "buyCrypto"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/specs/NativeDualInvestNavigationModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXIT_FLOW:Ljava/lang/String; = "exitFlow"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeDualInvestNavigation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TUTORIAL:Ljava/lang/String; = "tutorial"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final reactNativeDualInvestNavigationAdapter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeDualInvestNavigationModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeDualInvestNavigationModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeDualInvestNavigationModule;->Companion:Lco/mona/android/specs/NativeDualInvestNavigationModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeDualInvestNavigationModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeDualInvestNavigationSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lbt/f;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lbt/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeDualInvestNavigationModule;->reactNativeDualInvestNavigationAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getReactNativeDualInvestNavigationAdapter()Ls52/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeDualInvestNavigationModule;->reactNativeDualInvestNavigationAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls52/a;

    return-object v0
.end method


# virtual methods
.method public applyAutoRenewSetting(ZZLjava/lang/String;D)V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/specs/NativeDualInvestNavigationModule;->getReactNativeDualInvestNavigationAdapter()Ls52/a;

    move-result-object v0

    iget-object v0, v0, Ls52/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls52/k;

    new-instance v2, Ls52/b;

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, p1, p2, p3, v3}, Ls52/b;-><init>(ZZLjava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v1, v2}, Ls52/k;->j(Ls52/j;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public backFromAllAutoRenew()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/specs/NativeDualInvestNavigationModule;->getReactNativeDualInvestNavigationAdapter()Ls52/a;

    move-result-object v0

    iget-object v0, v0, Ls52/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls52/k;

    sget-object v2, Ls52/c;->a:Ls52/c;

    invoke-interface {v1, v2}, Ls52/k;->j(Ls52/j;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public backFromAutoRenewChain()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/specs/NativeDualInvestNavigationModule;->getReactNativeDualInvestNavigationAdapter()Ls52/a;

    move-result-object v0

    iget-object v0, v0, Ls52/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls52/k;

    sget-object v2, Ls52/d;->a:Ls52/d;

    invoke-interface {v1, v2}, Ls52/k;->j(Ls52/j;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public backFromAutoRenewSetting()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/specs/NativeDualInvestNavigationModule;->getReactNativeDualInvestNavigationAdapter()Ls52/a;

    move-result-object v0

    iget-object v0, v0, Ls52/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls52/k;

    sget-object v2, Ls52/e;->a:Ls52/e;

    invoke-interface {v1, v2}, Ls52/k;->j(Ls52/j;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public buyCrypto(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/specs/NativeDualInvestNavigationModule;->getReactNativeDualInvestNavigationAdapter()Ls52/a;

    move-result-object v0

    iget-object v0, v0, Ls52/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls52/k;

    new-instance v2, Ls52/h;

    invoke-direct {v2, p1}, Ls52/h;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ls52/k;->j(Ls52/j;)V

    goto :goto_0

    :cond_0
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

    const-string v0, "NativeDualInvestNavigation"

    return-object v0
.end method

.method public manageAutoRenewSettings(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/specs/NativeDualInvestNavigationModule;->getReactNativeDualInvestNavigationAdapter()Ls52/a;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, v0, Ls52/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls52/k;

    new-instance v2, Ls52/g;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Ls52/g;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ls52/k;->j(Ls52/j;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public navigateToScreen(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7e8c9094

    if-eq v0, v1, :cond_5

    const v1, -0x4a3e2119

    if-eq v0, v1, :cond_2

    const p2, 0xb852b5e

    if-eq v0, p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string p2, "tutorial"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-direct {p0}, Lco/mona/android/specs/NativeDualInvestNavigationModule;->getReactNativeDualInvestNavigationAdapter()Ls52/a;

    move-result-object p1

    iget-object p1, p1, Ls52/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls52/k;

    sget-object v0, Ls52/i;->a:Ls52/i;

    invoke-interface {p2, v0}, Ls52/k;->j(Ls52/j;)V

    goto :goto_0

    :cond_2
    const-string v0, "buyCrypto"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_7

    const-string p1, "currencySymbol"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lco/mona/android/specs/NativeDualInvestNavigationModule;->getReactNativeDualInvestNavigationAdapter()Ls52/a;

    move-result-object p2

    iget-object p2, p2, Ls52/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls52/k;

    new-instance v1, Ls52/h;

    invoke-direct {v1, p1}, Ls52/h;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ls52/k;->j(Ls52/j;)V

    goto :goto_1

    :cond_5
    const-string p2, "exitFlow"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-direct {p0}, Lco/mona/android/specs/NativeDualInvestNavigationModule;->getReactNativeDualInvestNavigationAdapter()Ls52/a;

    move-result-object p1

    iget-object p1, p1, Ls52/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls52/k;

    sget-object v0, Ls52/f;->a:Ls52/f;

    invoke-interface {p2, v0}, Ls52/k;->j(Ls52/j;)V

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method

.method public viewAllOrdersFromAutoRenewSetting()V
    .locals 0

    return-void
.end method

.method public viewOrderDetail(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/specs/NativeDualInvestNavigationModule;->getReactNativeDualInvestNavigationAdapter()Ls52/a;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, v0, Ls52/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls52/k;

    new-instance v2, Ls52/g;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Ls52/g;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ls52/k;->j(Ls52/j;)V

    goto :goto_0

    :cond_1
    return-void
.end method
