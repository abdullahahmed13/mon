.class public final Ld31/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_login/LoginActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lg31/d;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_login/LoginActivity;Ljava/lang/String;Lg31/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld31/d;->a:Lco/mona/android/feature_login/LoginActivity;

    iput-object p2, p0, Ld31/d;->b:Ljava/lang/String;

    iput-object p3, p0, Ld31/d;->c:Lg31/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Ld31/k;

    new-instance v0, Lab2/v0;

    iget-object v4, p0, Ld31/d;->c:Lg31/d;

    iget-object v1, p0, Ld31/d;->a:Lco/mona/android/feature_login/LoginActivity;

    iget-object v3, p0, Ld31/d;->b:Ljava/lang/String;

    const/16 v5, 0xa

    invoke-direct/range {v0 .. v5}, Lab2/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
