.class public final Lyx0/u;
.super Lyx0/b0;
.source "SourceFile"


# static fields
.field public static final h:Lyx0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyx0/u;

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->ALL:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->getValue()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1506b3

    const-string/jumbo v3, "regular"

    invoke-direct {v0, v2, v1, v3}, Lyx0/b0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyx0/u;->h:Lyx0/u;

    return-void
.end method
