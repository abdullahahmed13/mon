.class public final Ls31/p0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic t1:I


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Lco/mona/android/core/data/repository/ContactRepository;

.field public final d1:Laf3/n;

.field public final e0:Lul/h;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final g1:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public s1:Lio/reactivex/rxjava3/subjects/PublishSubject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/CountdownTaskRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/ContactRepository;Lul/h;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ls31/p0;->b0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    iput-object p2, p0, Ls31/p0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Ls31/p0;->d0:Lco/mona/android/core/data/repository/ContactRepository;

    iput-object p4, p0, Ls31/p0;->e0:Lul/h;

    new-instance p1, Ls13/a;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->f0:Laf3/n;

    new-instance p1, Ls13/a;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->g0:Laf3/n;

    new-instance p1, Ls13/a;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->h0:Laf3/n;

    new-instance p1, Ls13/a;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->i0:Laf3/n;

    new-instance p1, Ls13/a;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->j0:Laf3/n;

    new-instance p1, Ls13/a;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->k0:Laf3/n;

    new-instance p1, Ls13/a;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->l0:Laf3/n;

    new-instance p1, Ls13/a;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->m0:Laf3/n;

    new-instance p1, Ls13/a;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->A0:Laf3/n;

    new-instance p1, Ls13/a;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->a1:Laf3/n;

    new-instance p1, Ls13/a;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->b1:Laf3/n;

    new-instance p1, Ls13/a;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->d1:Laf3/n;

    new-instance p1, Ls13/a;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->g1:Laf3/n;

    new-instance p1, Ls13/a;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->l1:Laf3/n;

    new-instance p1, Ls13/a;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->m1:Laf3/n;

    new-instance p1, Ls13/a;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Ls13/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->n1:Laf3/n;

    new-instance p1, Ls31/p;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ls31/p;-><init>(Ls31/p0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->o1:Laf3/n;

    new-instance p1, Ls31/p;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Ls31/p;-><init>(Ls31/p0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->p1:Laf3/n;

    new-instance p1, Ls31/p;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ls31/p;-><init>(Ls31/p0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->q1:Laf3/n;

    new-instance p1, Ls31/p;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ls31/p;-><init>(Ls31/p0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls31/p0;->r1:Laf3/n;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Ls31/p0;->s1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ls31/p0;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ls31/p0;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ls31/p0;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final j1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ls31/p0;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final k1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Ls31/p0;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final l1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ls31/p0;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final m1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ls31/p0;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final n1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ls31/p0;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final o1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Ls31/p0;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final onReleaseMemory()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    iget-object v0, p0, Ls31/p0;->s1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method

.method public final p1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Ls31/p0;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final q1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Ls31/p0;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final r1()V
    .locals 7

    iget-object v0, p0, Ls31/p0;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Ls31/l0;->PHOTO_VIEW:Ls31/l0;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Ls31/p0;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ls31/l0;->SELECT_DOC_COUNTRY:Ls31/l0;

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Ls31/p0;->m1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Ls31/l0;->SELECT_SCAN_TYPE:Ls31/l0;

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Ls31/p0;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Ls31/l0;->CAPTURE_FRONT:Ls31/l0;

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Ls31/p0;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ls31/l0;->CAPTURE_FRONT_CONFIRM:Ls31/l0;

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p0}, Ls31/p0;->l1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/user/KycCountry;

    invoke-virtual {p0}, Ls31/p0;->m1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/user/KycCountry;->isNeedToCaptureBack(Lco/mona/android/core/data/model/enumData/JumioDocumentType;)Z

    move-result v0

    goto :goto_1

    :cond_6
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ls31/p0;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Ls31/l0;->CAPTURE_BACK:Ls31/l0;

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p0}, Ls31/p0;->l1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/user/KycCountry;

    invoke-virtual {p0}, Ls31/p0;->m1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    if-eqz v0, :cond_9

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/user/KycCountry;->isNeedToCaptureBack(Lco/mona/android/core/data/model/enumData/JumioDocumentType;)Z

    move-result v2

    :cond_9
    :goto_2
    if-eqz v2, :cond_a

    iget-object v0, p0, Ls31/p0;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Ls31/l0;->CAPTURE_BACK_CONFIRM:Ls31/l0;

    goto/16 :goto_3

    :cond_a
    invoke-virtual {p0}, Ls31/p0;->n1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, Ls31/l0;->SELFIE:Ls31/l0;

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Ls31/p0;->q1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Ls31/l0;->SELFIE_CONFIRM:Ls31/l0;

    goto :goto_3

    :cond_c
    iget-object v0, p0, Ls31/p0;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Ls31/l0;->LIVENESS_CHECK_INTRO:Ls31/l0;

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Ls31/p0;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Ls31/l0;->LIVENESS_CHECK_TIPS:Ls31/l0;

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, Ls31/p0;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v0, Ls31/l0;->LIVENESS_CHECK:Ls31/l0;

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, Ls31/p0;->o1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Ls31/l0;->LIVENESS_CHECK_CONFIRM:Ls31/l0;

    goto :goto_3

    :cond_10
    sget-object v0, Ls31/l0;->COMPLETE:Ls31/l0;

    :goto_3
    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Ls11/g;

    const/16 v2, 0x8

    invoke-direct {v4, v0, p0, v2}, Ls11/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "updateNavigation"

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Ls31/p0;->k1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v0, v1, :cond_11

    invoke-virtual {p0}, Ls31/p0;->k1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_11
    return-void
.end method
