.class public final Lco/mona/android/core/data/model/apiResponse/AddressVerificationResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/core/data/model/apiResponse/AddressVerificationResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "address",
        "Lco/mona/android/core/data/model/user/Identity;",
        "getAddress",
        "()Lco/mona/android/core/data/model/user/Identity;",
        "setAddress",
        "(Lco/mona/android/core/data/model/user/Identity;)V",
        "cardProvide",
        "",
        "getCardProvide",
        "()Ljava/lang/String;",
        "setCardProvide",
        "(Ljava/lang/String;)V",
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
.field private address:Lco/mona/android/core/data/model/user/Identity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cardProvide:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_provide"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/user/Identity;

    invoke-direct {v0}, Lco/mona/android/core/data/model/user/Identity;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/apiResponse/AddressVerificationResponse;->address:Lco/mona/android/core/data/model/user/Identity;

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/core/data/model/apiResponse/AddressVerificationResponse;->cardProvide:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAddress()Lco/mona/android/core/data/model/user/Identity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/AddressVerificationResponse;->address:Lco/mona/android/core/data/model/user/Identity;

    return-object v0
.end method

.method public final getCardProvide()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/AddressVerificationResponse;->cardProvide:Ljava/lang/String;

    return-object v0
.end method

.method public final setAddress(Lco/mona/android/core/data/model/user/Identity;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/user/Identity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/AddressVerificationResponse;->address:Lco/mona/android/core/data/model/user/Identity;

    return-void
.end method

.method public final setCardProvide(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/AddressVerificationResponse;->cardProvide:Ljava/lang/String;

    return-void
.end method
