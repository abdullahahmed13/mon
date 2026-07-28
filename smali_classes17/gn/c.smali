.class public final Lgn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lgn/w;


# direct methods
.method public constructor <init>(Lgn/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/c;->a:Lgn/w;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lgn/c;->a:Lgn/w;

    invoke-virtual {p2}, Lge/h;->g1()Lge/j;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;

    xor-int/lit8 v4, p1, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fb

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;ZZZLco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;Ltf3/b;Ltf3/b;Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;

    move-result-object p1

    invoke-virtual {p2, p1}, Lge/h;->k1(Lge/j;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
