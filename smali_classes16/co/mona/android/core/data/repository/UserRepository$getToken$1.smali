.class final Lco/mona/android/core/data/repository/UserRepository$getToken$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/UserRepository;->getToken(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Z)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $request:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

.field final synthetic this$0:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/user/request/AuthTokenRequest;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$getToken$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lco/mona/android/core/data/repository/UserRepository$getToken$1;->$request:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lco/mona/android/core/data/model/user/AuthTokenResponse;)V
    .locals 8

    .line 2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/AuthTokenResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/AuthTokenResponse;->getAccess_token()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$getToken$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    .line 6
    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$getToken$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getReferralCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/db/User;->setReferralCode(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$getToken$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    move-object v1, v0

    goto :goto_1

    .line 8
    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$getToken$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/repository/UserRepository;->updateManually(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    .line 9
    :goto_1
    iget-object v2, p0, Lco/mona/android/core/data/repository/UserRepository$getToken$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/repository/UserRepository;->updateCache(Lco/mona/android/core/data/model/db/User;)V

    .line 10
    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$getToken$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lco/mona/android/core/data/repository/UserRepository;->access$updateSegmentUserTraits(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$getToken$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;

    iget-object v2, p0, Lco/mona/android/core/data/repository/UserRepository$getToken$1;->$request:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;-><init>(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Lco/mona/android/core/data/model/user/AuthTokenResponse;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/repository/UserRepository;->access$setCachedAuthToken$p(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/user/AuthTokenResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository$getToken$1;->accept(Lco/mona/android/core/data/model/user/AuthTokenResponse;)V

    return-void
.end method
