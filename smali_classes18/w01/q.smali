.class public final Lw01/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lw01/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw01/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw01/q;->a:Lw01/q;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object p1

    return-object p1
.end method
