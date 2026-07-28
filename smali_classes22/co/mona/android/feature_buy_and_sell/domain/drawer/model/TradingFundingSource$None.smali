.class public final Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "None"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c6\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00d6\u0003J\t\u0010\u000c\u001a\u00020\rH\u00d6\u0001J\t\u0010\u000e\u001a\u00020\u0005H\u00d6\u0001R\u0014\u0010\u0004\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;",
        "<init>",
        "()V",
        "currencyCode",
        "",
        "getCurrencyCode",
        "()Ljava/lang/String;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field public static final INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public getAvailableAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$DefaultImpls;->getAvailableAmount(Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    return-object v0
.end method

.method public getCurrencyCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getLimitAmount()Lco/mona/android/core/data/model/PaypalAccount;
    .locals 1

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$DefaultImpls;->getLimitAmount(Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;)Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x13fb037b

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "None"

    return-object v0
.end method
