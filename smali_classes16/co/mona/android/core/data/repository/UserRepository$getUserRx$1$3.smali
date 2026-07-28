.class final Lco/mona/android/core/data/repository/UserRepository$getUserRx$1$3;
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
.field final synthetic $defaultResult:Lco/mona/android/core/data/model/WithBoolean;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/WithBoolean<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/ObservableEmitter;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/WithBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/ObservableEmitter;",
            "Lco/mona/android/core/data/model/WithBoolean<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$getUserRx$1$3;->$emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;

    iput-object p2, p0, Lco/mona/android/core/data/repository/UserRepository$getUserRx$1$3;->$defaultResult:Lco/mona/android/core/data/model/WithBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository$getUserRx$1$3;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$getUserRx$1$3;->$emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$getUserRx$1$3;->$defaultResult:Lco/mona/android/core/data/model/WithBoolean;

    invoke-interface {p1, v0}, Lfd3/c;->onNext(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$getUserRx$1$3;->$emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p1}, Lfd3/c;->onComplete()V

    return-void
.end method
