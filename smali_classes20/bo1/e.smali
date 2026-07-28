.class public final Lbo1/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Landroidx/lifecycle/f1;

.field public final d0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/f1;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lbo1/e;->b0:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lbo1/e;->c0:Landroidx/lifecycle/f1;

    iput-object p3, p0, Lbo1/e;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance p3, Lbi2/k;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lbi2/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lbo1/e;->e0:Landroidx/lifecycle/f1;

    const/4 p3, 0x2

    new-array p3, p3, [Landroidx/lifecycle/LiveData;

    const/4 v1, 0x0

    aput-object p1, p3, v1

    aput-object p2, p3, v0

    invoke-static {p3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lb32/b;

    const/16 p3, 0x12

    invoke-direct {p2, p0, p3}, Lb32/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lbo1/e;->f0:Landroidx/lifecycle/f1;

    return-void
.end method
