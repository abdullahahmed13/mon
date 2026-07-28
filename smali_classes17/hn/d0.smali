.class public final Lhn/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn/d0;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;

    const/4 v6, 0x0

    iget-object v7, p0, Lhn/d0;->a:Ljava/lang/Throwable;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;ZZLco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;

    move-result-object p1

    return-object p1
.end method
