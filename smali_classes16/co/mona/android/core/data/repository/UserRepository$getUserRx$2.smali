.class final Lco/mona/android/core/data/repository/UserRepository$getUserRx$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/UserRepository;->getUserRx(Z)Lio/reactivex/rxjava3/core/Observable;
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
.field final synthetic $isUpdateUserCacheIfNull:Z

.field final synthetic this$0:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(ZLco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/repository/UserRepository$getUserRx$2;->$isUpdateUserCacheIfNull:Z

    iput-object p2, p0, Lco/mona/android/core/data/repository/UserRepository$getUserRx$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lco/mona/android/core/data/model/WithBoolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/WithBoolean<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lco/mona/android/core/data/repository/UserRepository$getUserRx$2;->$isUpdateUserCacheIfNull:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$getUserRx$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$getUserRx$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/repository/UserRepository;->updateCache(Lco/mona/android/core/data/model/db/User;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository$getUserRx$2;->accept(Lco/mona/android/core/data/model/WithBoolean;)V

    return-void
.end method
