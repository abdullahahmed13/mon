.class public final Lco/mona/android/specs/NativeNewAccountNavigationModule;
.super Lco/mona/android/specs/NativeNewAccountNavigationSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeNewAccountNavigationModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00192\u00020\u00012\u00020\u0002:\u0001\u0019B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000e\u001a\u00020\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/specs/NativeNewAccountNavigationModule;",
        "Lco/mona/android/specs/NativeNewAccountNavigationSpec;",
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
        "Lan/m1;",
        "reactNativeNewAccountNavigationAdapter$delegate",
        "Lkotlin/Lazy;",
        "getReactNativeNewAccountNavigationAdapter",
        "()Lan/m1;",
        "reactNativeNewAccountNavigationAdapter",
        "",
        "lastClickTimestamp",
        "J",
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

.field public static final CASH_EARN:Ljava/lang/String; = "cashEarn"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CREDIT_CARD:Ljava/lang/String; = "creditCard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/specs/NativeNewAccountNavigationModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFI_BORROW:Ljava/lang/String; = "defiBorrow"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EQUITIES:Ljava/lang/String; = "equities"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GO_BACK:Ljava/lang/String; = "goBack"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MULTI_CLICK_DELAY:J = 0x1f4L

.field public static final NAME:Ljava/lang/String; = "NativeNewAccountNavigation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private lastClickTimestamp:J

.field private final reactNativeNewAccountNavigationAdapter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeNewAccountNavigationModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeNewAccountNavigationModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeNewAccountNavigationModule;->Companion:Lco/mona/android/specs/NativeNewAccountNavigationModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeNewAccountNavigationModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeNewAccountNavigationSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lch2/z3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lch2/z3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeNewAccountNavigationModule;->reactNativeNewAccountNavigationAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getReactNativeNewAccountNavigationAdapter()Lan/m1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeNewAccountNavigationModule;->reactNativeNewAccountNavigationAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lan/m1;

    return-object v0
.end method


# virtual methods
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

    const-string v0, "NativeNewAccountNavigation"

    return-object v0
.end method

.method public navigateToScreen(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lco/mona/android/specs/NativeNewAccountNavigationModule;->lastClickTimestamp:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lco/mona/android/specs/NativeNewAccountNavigationModule;->lastClickTimestamp:J

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p2, "defiBorrow"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-direct {p0}, Lco/mona/android/specs/NativeNewAccountNavigationModule;->getReactNativeNewAccountNavigationAdapter()Lan/m1;

    move-result-object p1

    iget-object p1, p1, Lan/m1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lan/t1;

    if-eqz p1, :cond_8

    sget-object p2, Lan/q1;->a:Lan/q1;

    check-cast p1, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->K0(Lan/s1;)V

    return-void

    :sswitch_1
    const-string p2, "equities"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-direct {p0}, Lco/mona/android/specs/NativeNewAccountNavigationModule;->getReactNativeNewAccountNavigationAdapter()Lan/m1;

    move-result-object p1

    iget-object p1, p1, Lan/m1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lan/t1;

    if-eqz p1, :cond_8

    sget-object p2, Lan/r1;->a:Lan/r1;

    check-cast p1, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->K0(Lan/s1;)V

    return-void

    :sswitch_2
    const-string v0, "cashEarn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lco/mona/android/specs/NativeNewAccountNavigationModule;->getReactNativeNewAccountNavigationAdapter()Lan/m1;

    move-result-object p1

    iget-object p1, p1, Lan/m1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lan/t1;

    if-eqz p1, :cond_8

    new-instance v0, Lan/o1;

    if-eqz p2, :cond_4

    const-string v1, "programName"

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    const-string p2, ""

    :cond_5
    invoke-direct {v0, p2}, Lan/o1;-><init>(Ljava/lang/String;)V

    check-cast p1, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->K0(Lan/s1;)V

    return-void

    :sswitch_3
    const-string p2, "creditCard"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lco/mona/android/specs/NativeNewAccountNavigationModule;->getReactNativeNewAccountNavigationAdapter()Lan/m1;

    move-result-object p1

    iget-object p1, p1, Lan/m1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lan/t1;

    if-eqz p1, :cond_8

    sget-object p2, Lan/p1;->a:Lan/p1;

    check-cast p1, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->K0(Lan/s1;)V

    return-void

    :sswitch_4
    const-string p2, "goBack"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    invoke-direct {p0}, Lco/mona/android/specs/NativeNewAccountNavigationModule;->getReactNativeNewAccountNavigationAdapter()Lan/m1;

    move-result-object p1

    iget-object p1, p1, Lan/m1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lan/t1;

    if-eqz p1, :cond_8

    sget-object p2, Lan/n1;->a:Lan/n1;

    check-cast p1, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->K0(Lan/s1;)V

    :cond_8
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4a012e11 -> :sswitch_4
        -0x21aa8a57 -> :sswitch_3
        0x16881ab -> :sswitch_2
        0x231bd223 -> :sswitch_1
        0x78c7c019 -> :sswitch_0
    .end sparse-switch
.end method
