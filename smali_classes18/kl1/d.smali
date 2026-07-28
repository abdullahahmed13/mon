.class public final Lkl1/d;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final A0:Ljava/lang/Integer;

.field public final a1:Ljava/lang/String;

.field public final b0:Ljava/lang/String;

.field public final b1:Ljava/lang/Boolean;

.field public final c0:Ljava/lang/String;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final d1:Ljava/util/ArrayList;

.field public final e0:Landroidx/lifecycle/LiveData;

.field public final f0:Z

.field public final g0:Z

.field public g1:Ljava/lang/String;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public i0:Landroidx/lifecycle/LiveData;

.field public final j0:Landroidx/lifecycle/LiveData;

.field public final k0:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Landroidx/lifecycle/LiveData;

.field public final l1:Lxo0/a;

.field public final m0:Landroidx/lifecycle/MutableLiveData;

.field public final m1:Ljava/lang/String;

.field public final n1:Landroid/graphics/Typeface;

.field public final o1:Ljava/lang/Integer;

.field public final p1:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;

.field public final q1:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ZZLandroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Lxo0/a;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;Landroidx/lifecycle/MutableLiveData;)V
    .locals 0

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Lkl1/d;->b0:Ljava/lang/String;

    iput-object p2, p0, Lkl1/d;->c0:Ljava/lang/String;

    iput-object p3, p0, Lkl1/d;->d0:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, Lkl1/d;->e0:Landroidx/lifecycle/LiveData;

    iput-boolean p5, p0, Lkl1/d;->f0:Z

    iput-boolean p6, p0, Lkl1/d;->g0:Z

    iput-object p7, p0, Lkl1/d;->h0:Landroidx/lifecycle/MutableLiveData;

    iput-object p8, p0, Lkl1/d;->i0:Landroidx/lifecycle/LiveData;

    iput-object p9, p0, Lkl1/d;->j0:Landroidx/lifecycle/LiveData;

    iput-object p10, p0, Lkl1/d;->k0:Landroidx/lifecycle/MutableLiveData;

    iput-object p11, p0, Lkl1/d;->l0:Landroidx/lifecycle/LiveData;

    iput-object p12, p0, Lkl1/d;->m0:Landroidx/lifecycle/MutableLiveData;

    iput-object p13, p0, Lkl1/d;->A0:Ljava/lang/Integer;

    iput-object p14, p0, Lkl1/d;->a1:Ljava/lang/String;

    iput-object p15, p0, Lkl1/d;->b1:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkl1/d;->d1:Ljava/util/ArrayList;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkl1/d;->g1:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lkl1/d;->l1:Lxo0/a;

    move-object/from16 p1, p19

    iput-object p1, p0, Lkl1/d;->m1:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lkl1/d;->n1:Landroid/graphics/Typeface;

    move-object/from16 p1, p21

    iput-object p1, p0, Lkl1/d;->o1:Ljava/lang/Integer;

    move-object/from16 p1, p22

    iput-object p1, p0, Lkl1/d;->p1:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatApplicationFormDisplayFilterModel;

    move-object/from16 p1, p23

    iput-object p1, p0, Lkl1/d;->q1:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Lkl1/d;

    if-eqz v0, :cond_0

    check-cast p1, Lkl1/d;

    iget-object v0, p1, Lkl1/d;->b0:Ljava/lang/String;

    iget-object v1, p0, Lkl1/d;->b0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkl1/d;->h0:Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p1, Lkl1/d;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Lkl1/d;

    if-eqz v0, :cond_0

    check-cast p1, Lkl1/d;

    iget-object v0, p1, Lkl1/d;->b0:Ljava/lang/String;

    iget-object v1, p0, Lkl1/d;->b0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkl1/d;->h0:Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p1, Lkl1/d;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Lkl1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkl1/c;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
