.class public final Lp21/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:La21/e;

.field public final c0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final d0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(La21/e;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lp21/c;->b0:La21/e;

    iput-object p2, p0, Lp21/c;->c0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iget-object p1, p1, La21/e;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lov/s;

    const/16 v0, 0x1b

    invoke-direct {p2, v0}, Lov/s;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lp21/c;->d0:Landroidx/lifecycle/f1;

    return-void
.end method
