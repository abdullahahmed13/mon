.class public final Lys/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Lws0/p0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lys/e;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lys/e;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lws0/p0;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v0, p0, Lys/e;->d0:Lws0/p0;

    return-void
.end method
