.class final Lco/mona/android/core/data/repository/UserRepository$getProfileId$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/UserRepository;->getProfileId(Z)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$getProfileId$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/user/ProfileIdResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository$getProfileId$1;->apply(Lco/mona/android/core/data/model/user/ProfileIdResponse;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Lco/mona/android/core/data/model/user/ProfileIdResponse;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/ProfileIdResponse;->getProfileId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$getProfileId$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {v0, p1}, Lco/mona/android/core/data/repository/UserRepository;->access$setProfileIdCache$p(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;)V

    return-object p1

    .line 4
    :cond_0
    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$getProfileId$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {p1}, Lco/mona/android/core/data/repository/UserRepository;->access$getProfileIdCache$p(Lco/mona/android/core/data/repository/UserRepository;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "global"

    :cond_1
    return-object p1
.end method
