.class public final Ls40/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls40/t;->a:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iput-boolean p2, p0, Ls40/t;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Ls40/k;

    iget-boolean v0, p0, Ls40/t;->b:Z

    iget-object v1, p0, Ls40/t;->a:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-direct {p1, v1, v0}, Ls40/k;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Z)V

    invoke-virtual {v1, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
