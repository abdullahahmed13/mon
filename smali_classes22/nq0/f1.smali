.class public final Lnq0/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lnq0/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnq0/f1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0/f1;->a:Lnq0/f1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CryptoWalletInfo;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CryptoWalletInfo;->toPaymentMethods()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
