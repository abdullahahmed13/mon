.class public final Lpk/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/j;


# static fields
.field public static final b:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragmentArgs$Companion;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragmentArgs$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragmentArgs$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lpk/o;->b:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragmentArgs$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/o;->a:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lpk/o;
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lpk/o;->b:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragmentArgs$Companion;

    invoke-virtual {v0, p0}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragmentArgs$Companion;->fromBundle(Landroid/os/Bundle;)Lpk/o;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpk/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpk/o;

    iget-object v1, p0, Lpk/o;->a:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    iget-object p1, p1, Lpk/o;->a:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lpk/o;->a:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CryptoPurchaseAddPaymentMethodFragmentArgs(layout="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpk/o;->a:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
