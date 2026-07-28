.class public final Lzn1/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lzn1/i;->b0:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lzn1/i;->c0:Landroidx/lifecycle/MutableLiveData;

    iput-object p3, p0, Lzn1/i;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance p3, Lz62/h;

    const/16 v0, 0x1a

    invoke-direct {p3, p0, v0}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lzn1/i;->e0:Landroidx/lifecycle/f1;

    const/4 p3, 0x2

    new-array p3, p3, [Landroidx/lifecycle/LiveData;

    const/4 v1, 0x0

    aput-object p2, p3, v1

    const/4 p2, 0x1

    aput-object p1, p3, p2

    invoke-static {p3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lz90/z;

    invoke-direct {p2, p0, v0}, Lz90/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lzn1/i;->f0:Landroidx/lifecycle/f1;

    return-void
.end method
