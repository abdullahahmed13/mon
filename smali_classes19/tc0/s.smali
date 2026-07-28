.class public final Ltc0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/transfer/domain/ITransferRepository;

.field public final b:Lkotlinx/coroutines/flow/Flow;

.field public final c:Ls40/o1;

.field public final d:Ls40/o1;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/domain/ITransferRepository;Lsg0/s;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc0/s;->a:Lco/mona/android/transfer/domain/ITransferRepository;

    new-instance v0, Lt42/k;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lt42/k;-><init>(I)V

    invoke-virtual {p3, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p3, p0, Ltc0/s;->b:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1}, Lco/mona/android/transfer/domain/ITransferRepository;->getTransferDetails()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance p3, Ls40/o1;

    const/4 v0, 0x1

    invoke-direct {p3, p1, v0}, Ls40/o1;-><init>(Lkotlinx/coroutines/flow/d;I)V

    iput-object p3, p0, Ltc0/s;->c:Ls40/o1;

    invoke-virtual {p2}, Lsg0/s;->a()Lmd3/b;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance p2, Ls40/o1;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Ls40/o1;-><init>(Lkotlinx/coroutines/flow/d;I)V

    iput-object p2, p0, Ltc0/s;->d:Ls40/o1;

    return-void
.end method
