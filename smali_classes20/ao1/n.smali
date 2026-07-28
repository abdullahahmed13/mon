.class public final Lao1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic b:Lao1/p;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;Lao1/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao1/n;->a:Lco/mona/android/core/base/BaseActivity;

    iput-object p2, p0, Lao1/n;->b:Lao1/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/core/data/model/Optional;

    new-instance v0, Landroidx/compose/foundation/text/selection/f0;

    iget-object v1, p0, Lao1/n;->b:Lao1/p;

    const/16 v2, 0xa

    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/foundation/text/selection/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lao1/n;->a:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {p1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
