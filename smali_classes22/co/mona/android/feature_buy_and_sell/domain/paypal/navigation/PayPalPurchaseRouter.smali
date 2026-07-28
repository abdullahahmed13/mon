.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/paypal/navigation/PayPalPurchaseRouter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/paypal/navigation/PayPalPurchaseRouter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bJ(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/paypal/navigation/PayPalPurchaseRouter;",
        "",
        "createPayPalPurchaseFragment",
        "Landroidx/fragment/app/DialogFragment;",
        "to",
        "Lco/mona/android/core/data/model/Amount;",
        "from",
        "inputCurrency",
        "",
        "paypalAccount",
        "Lco/mona/android/core/data/model/PaypalAccount;",
        "Companion",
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
.field public static final Companion:Lco/mona/android/feature_buy_and_sell/domain/paypal/navigation/PayPalPurchaseRouter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAYPAL_PURCHASE_FRAGMENT_RESULT_BUNDLE_KEY_ERROR_MESSAGE:Ljava/lang/String; = "paypal_purchase_fragment_result_key_error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAYPAL_PURCHASE_FRAGMENT_RESULT_KEY:Ljava/lang/String; = "PayPalPurchaseFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/paypal/navigation/PayPalPurchaseRouter$Companion;->$$INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/paypal/navigation/PayPalPurchaseRouter$Companion;

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/paypal/navigation/PayPalPurchaseRouter;->Companion:Lco/mona/android/feature_buy_and_sell/domain/paypal/navigation/PayPalPurchaseRouter$Companion;

    return-void
.end method


# virtual methods
.method public abstract createPayPalPurchaseFragment(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/PaypalAccount;)Landroidx/fragment/app/DialogFragment;
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/PaypalAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
