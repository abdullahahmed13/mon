.class public final Lco/mona/android/core/data/model/EuMcoCardConfig;
.super Lco/mona/android/core/data/model/McoCardConfig;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R.\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001e\u0010\u000c\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0012\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/core/data/model/EuMcoCardConfig;",
        "Lco/mona/android/core/data/model/McoCardConfig;",
        "<init>",
        "()V",
        "countries",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/model/EuMcoCardCountryConfig;",
        "Lkotlin/collections/ArrayList;",
        "getCountries",
        "()Ljava/util/ArrayList;",
        "setCountries",
        "(Ljava/util/ArrayList;)V",
        "sphonicEnabled",
        "",
        "getSphonicEnabled",
        "()Z",
        "setSphonicEnabled",
        "(Z)V",
        "differentAddressForShippingEnabled",
        "getDifferentAddressForShippingEnabled",
        "setDifferentAddressForShippingEnabled",
        "core-data_prodRelease"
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
.field private countries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/EuMcoCardCountryConfig;",
            ">;"
        }
    .end annotation
.end field

.field private differentAddressForShippingEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "different_address_for_shipping_enabled"
    .end annotation
.end field

.field private sphonicEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sphonic_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/McoCardConfig;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/EuMcoCardConfig;->countries:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getCountries()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/EuMcoCardCountryConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/EuMcoCardConfig;->countries:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getDifferentAddressForShippingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/EuMcoCardConfig;->differentAddressForShippingEnabled:Z

    return v0
.end method

.method public final getSphonicEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/EuMcoCardConfig;->sphonicEnabled:Z

    return v0
.end method

.method public final setCountries(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/EuMcoCardCountryConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/model/EuMcoCardConfig;->countries:Ljava/util/ArrayList;

    return-void
.end method

.method public final setDifferentAddressForShippingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/EuMcoCardConfig;->differentAddressForShippingEnabled:Z

    return-void
.end method

.method public final setSphonicEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/EuMcoCardConfig;->sphonicEnabled:Z

    return-void
.end method
