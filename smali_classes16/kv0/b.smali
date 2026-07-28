.class public final Lkv0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lkv0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkv0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkv0/b;->a:Lkv0/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/TradingPaymentMethodSources;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/TradingPaymentMethodSources;->toPaymentMethods()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    return-object p1
.end method
