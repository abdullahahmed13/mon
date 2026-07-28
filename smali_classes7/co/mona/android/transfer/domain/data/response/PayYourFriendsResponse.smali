.class public final Lco/mona/android/transfer/domain/data/response/PayYourFriendsResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/transfer/domain/data/response/PayYourFriendsResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "payYourFriendsCashback",
        "Lco/mona/android/transfer/domain/PayYourFriendsCashback;",
        "getPayYourFriendsCashback",
        "()Lco/mona/android/transfer/domain/PayYourFriendsCashback;",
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


# instance fields
.field private final payYourFriendsCashback:Lco/mona/android/transfer/domain/PayYourFriendsCashback;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_your_friends_cashback"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/transfer/domain/PayYourFriendsCashback;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/transfer/domain/PayYourFriendsCashback;-><init>(DDDLco/mona/android/core/data/model/Amount;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lco/mona/android/transfer/domain/data/response/PayYourFriendsResponse;->payYourFriendsCashback:Lco/mona/android/transfer/domain/PayYourFriendsCashback;

    return-void
.end method


# virtual methods
.method public final getPayYourFriendsCashback()Lco/mona/android/transfer/domain/PayYourFriendsCashback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/response/PayYourFriendsResponse;->payYourFriendsCashback:Lco/mona/android/transfer/domain/PayYourFriendsCashback;

    return-object v0
.end method
