.class public final Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PayPalLauncherProvider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B)\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\t\u0010\nR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR#\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;",
        "",
        "Lkotlin/Function0;",
        "Landroidx/fragment/app/c1;",
        "getContract",
        "Lkotlin/Function1;",
        "Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;",
        "",
        "onResult",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "Lkotlin/jvm/functions/Function0;",
        "getGetContract",
        "()Lkotlin/jvm/functions/Function0;",
        "Lkotlin/jvm/functions/Function1;",
        "getOnResult",
        "()Lkotlin/jvm/functions/Function1;",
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
.field public static final $stable:I


# instance fields
.field private final getContract:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/fragment/app/c1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onResult:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/fragment/app/c1;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;->getContract:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;->onResult:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getGetContract()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/fragment/app/c1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;->getContract:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnResult()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;->onResult:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
