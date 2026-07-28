.class public final Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult$Selected;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Selected"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult$Selected;",
        "Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult;",
        "type",
        "Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;",
        "<init>",
        "(Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;)V",
        "getType",
        "()Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;",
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


# instance fields
.field private final type:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult$Selected;->type:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;

    return-void
.end method


# virtual methods
.method public final getType()Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult$Selected;->type:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;

    return-object v0
.end method
