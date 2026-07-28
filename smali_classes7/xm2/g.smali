.class public final Lxm2/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lmg2/s2;

.field public final c0:Lco/mona/android/core/data/repository/DialogRepository;

.field public final d0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final e0:Landroidx/lifecycle/LiveData;

.field public final f0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final g0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final h0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final i0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final j0:Ljava/util/ArrayList;

.field public final k0:Landroidx/lifecycle/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/cad/withdrawal/email/CadFiatConfirmEmailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lmg2/s2;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p3, p0, Lxm2/g;->b0:Lmg2/s2;

    iput-object p1, p0, Lxm2/g;->c0:Lco/mona/android/core/data/repository/DialogRepository;

    iput-object p2, p0, Lxm2/g;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const p2, 0x7f150833

    invoke-virtual {p0, p2, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lxm2/g;->e0:Landroidx/lifecycle/LiveData;

    new-instance p1, Lco/mona/android/core/data/model/NonNullLiveData;

    const-string p2, ""

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxm2/g;->f0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance p3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {p3, p2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lxm2/g;->g0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {v0, p2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxm2/g;->h0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {v1, p2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lxm2/g;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    filled-new-array {p1, p3, v0, v1}, [Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lxm2/g;->j0:Ljava/util/ArrayList;

    new-instance p2, Lxm2/e;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lxm2/e;-><init>(Lxm2/g;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lxm2/g;->k0:Landroidx/lifecycle/f1;

    return-void
.end method
