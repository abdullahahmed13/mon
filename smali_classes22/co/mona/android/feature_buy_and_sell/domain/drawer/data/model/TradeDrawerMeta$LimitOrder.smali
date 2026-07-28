.class public final Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LimitOrder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000b\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0006\u0010\n\u001a\u00020\u000bJ\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000bR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;",
        "limitPrice",
        "Lco/mona/android/core/data/model/Amount;",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getLimitPrice",
        "()Lco/mona/android/core/data/model/Amount;",
        "component1",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final limitPrice:Lco/mona/android/core/data/model/Amount;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder$Creator;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;->limitPrice:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;->limitPrice:Lco/mona/android/core/data/model/Amount;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;->copy(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;->limitPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;

    invoke-direct {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;-><init>(Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;->limitPrice:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;->limitPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getLimitPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;->limitPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;->limitPrice:Lco/mona/android/core/data/model/Amount;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;->limitPrice:Lco/mona/android/core/data/model/Amount;

    const-string v1, "LimitOrder(limitPrice="

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lcc/a;->g(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;->limitPrice:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
