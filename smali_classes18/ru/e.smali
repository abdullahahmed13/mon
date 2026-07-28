.class public final Lru/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/e;->a:Lco/mona/android/core/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    new-instance v0, Lpv/o0;

    iget-object v1, p0, Lru/e;->a:Lco/mona/android/core/base/BaseActivity;

    invoke-direct {v0, p1, v1}, Lpv/o0;-><init>(Lco/mona/android/core/model/MonacoCard;Lco/mona/android/core/base/BaseActivity;)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
