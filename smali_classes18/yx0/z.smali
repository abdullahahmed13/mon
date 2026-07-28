.class public final Lyx0/z;
.super Lyx0/b0;
.source "SourceFile"


# static fields
.field public static final h:Lyx0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyx0/z;

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f1506ba

    invoke-direct {v0, v3, v1, v2}, Lyx0/b0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyx0/z;->h:Lyx0/z;

    return-void
.end method
