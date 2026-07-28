.class public final Ls40/p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ls40/r4;


# direct methods
.method public constructor <init>(Ls40/r4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls40/p4;->a:Ls40/r4;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    iget-object v0, p0, Ls40/p4;->a:Ls40/r4;

    iget-object v1, v0, Ls40/r4;->a:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    new-instance v2, Ls11/g;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v0, v3}, Ls11/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
