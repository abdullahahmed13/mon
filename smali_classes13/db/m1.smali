.class public final Ldb/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic b:Ldb/y1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;Ldb/y1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/m1;->a:Lco/mona/android/core/base/BaseActivity;

    iput-object p2, p0, Ldb/m1;->b:Ldb/y1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    new-instance v0, Ld20/f;

    iget-object v1, p0, Ldb/m1;->b:Ldb/y1;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, v2}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldb/m1;->a:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {p1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
