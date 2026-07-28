.class public final Ldb/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ldb/y1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldb/y1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/s1;->a:Ldb/y1;

    iput-object p2, p0, Ldb/s1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v0, p0, Ldb/s1;->a:Ldb/y1;

    invoke-virtual {v0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    new-instance v2, Ldb/r1;

    iget-object v3, p0, Ldb/s1;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v3, v4}, Ldb/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lxa1/d;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lae0/c;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p1, v3}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
