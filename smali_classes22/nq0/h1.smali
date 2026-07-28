.class public final Lnq0/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lnq0/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnq0/h1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0/h1;->a:Lnq0/h1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashInfo;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashInfo;->toPaymentMethods()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
