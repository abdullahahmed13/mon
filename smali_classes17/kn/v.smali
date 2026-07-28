.class public final Lkn/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lco/mona/android/feature/accounts/api/usecase/g;

.field public final c:Lco/mona/android/feature/accounts/api/usecase/h;

.field public final d:Lzi/b;

.field public final e:Lco/mona/android/core/data/NumberFormatter;

.field public final f:Lvz0/d;

.field public final g:Lco/mona/android/feature_coin_track/api/q;

.field public h:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature/accounts/api/usecase/g;Lco/mona/android/feature/accounts/api/usecase/h;Lzi/b;Lco/mona/android/core/data/NumberFormatter;Lvz0/d;Lco/mona/android/feature_coin_track/api/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/v;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lkn/v;->b:Lco/mona/android/feature/accounts/api/usecase/g;

    iput-object p3, p0, Lkn/v;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p4, p0, Lkn/v;->d:Lzi/b;

    iput-object p5, p0, Lkn/v;->e:Lco/mona/android/core/data/NumberFormatter;

    iput-object p6, p0, Lkn/v;->f:Lvz0/d;

    iput-object p7, p0, Lkn/v;->g:Lco/mona/android/feature_coin_track/api/q;

    new-instance p1, Lkotlin/Pair;

    new-instance p2, Lkn/q;

    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const-string p4, ""

    invoke-direct {p2, p3, p4}, Lkn/q;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lkn/v;->h:Lkotlin/Pair;

    return-void
.end method
