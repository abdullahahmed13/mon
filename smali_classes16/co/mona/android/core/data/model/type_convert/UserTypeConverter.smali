.class public final Lco/mona/android/core/data/model/type_convert/UserTypeConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0007J\u0014\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\rH\u0007J\u0014\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0010H\u0007J\u0014\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0013H\u0007J\u0014\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0016H\u0007J\u001a\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00162\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0007R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0015\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00160\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/core/data/model/type_convert/UserTypeConverter;",
        "",
        "<init>",
        "()V",
        "mIdentityConverter",
        "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;",
        "Lco/mona/android/core/data/model/user/Identity;",
        "getDBValue",
        "",
        "model",
        "getIdentityValue",
        "data",
        "mCardConverter",
        "Lco/mona/android/core/data/model/CardInfo;",
        "getCardValue",
        "mOnBoardingStateTypeConverter",
        "Lco/mona/android/core/data/model/user/OnBoardingState;",
        "getOnBoardingStateValue",
        "mPrimeUserConfigTypeConverter",
        "Lco/mona/android/core/data/model/user/PrimeUserConfig;",
        "getPrimeUserConfigValue",
        "listStringTypeConverter",
        "",
        "getTagsValue",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final listStringTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mCardConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/data/model/CardInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mIdentityConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/data/model/user/Identity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mOnBoardingStateTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPrimeUserConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter<",
            "Lco/mona/android/core/data/model/user/PrimeUserConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->mIdentityConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->mCardConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->mOnBoardingStateTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->mPrimeUserConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->listStringTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    return-void
.end method


# virtual methods
.method public final getCardValue(Ljava/lang/String;)Lco/mona/android/core/data/model/CardInfo;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/data/model/CardInfo;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/CardInfo;

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/data/model/CardInfo;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->mCardConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/data/model/user/Identity;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->mIdentityConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/data/model/user/OnBoardingState;)Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->mOnBoardingStateTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Lco/mona/android/core/data/model/user/PrimeUserConfig;)Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->mPrimeUserConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDBValue(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/UserTypeConverter;->listStringTypeConverter:Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/type_convert/RoomGsonTypeConverter;->getDBValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getIdentityValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/Identity;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/data/model/user/Identity;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/user/Identity;

    return-object p1
.end method

.method public final getOnBoardingStateValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/OnBoardingState;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/data/model/user/OnBoardingState;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/user/OnBoardingState;

    return-object p1
.end method

.method public final getPrimeUserConfigValue(Ljava/lang/String;)Lco/mona/android/core/data/model/user/PrimeUserConfig;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lco/mona/android/core/data/model/user/PrimeUserConfig;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/user/PrimeUserConfig;

    return-object p1
.end method

.method public final getTagsValue(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    const-string v0, "null"

    invoke-static {p1, v0}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Ljava/util/List;

    invoke-static {v0, p1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Ljava/util/List;

    return-object p1
.end method
