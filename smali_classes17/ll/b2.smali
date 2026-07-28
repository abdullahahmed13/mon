.class public final Lll/b2;
.super Lll/a2;
.source "SourceFile"

# interfaces
.implements Lx82/a;


# static fields
.field public static final I:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/view/View;

.field public final D:Landroid/view/View;

.field public final E:Landroid/view/View;

.field public final F:Landroid/view/View;

.field public final G:Lf01/a;

.field public H:J

.field public final w:Landroid/widget/LinearLayout;

.field public final x:Landroid/view/View;

.field public final y:Landroid/view/View;

.field public final z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/b2;->I:Landroid/util/SparseIntArray;

    const v1, 0x7f0b007f

    const/16 v2, 0x1b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e2d

    const/16 v2, 0x1c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1137

    const/16 v2, 0x1d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c89

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 23

    sget-object v0, Lll/b2;->I:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v1, v4, v2, v3, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v22

    const/16 v0, 0x1b

    aget-object v0, v22, v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xa

    aget-object v0, v22, v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v2, 0x8

    aget-object v2, v22, v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x7

    aget-object v5, v22, v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v6, 0x15

    aget-object v6, v22, v6

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    aget-object v7, v22, v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v8, 0x13

    aget-object v8, v22, v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x3

    aget-object v9, v22, v9

    check-cast v9, Landroid/widget/TextView;

    const/16 v10, 0x1e

    aget-object v10, v22, v10

    check-cast v10, Landroid/widget/ImageView;

    const/16 v10, 0x1c

    aget-object v10, v22, v10

    check-cast v10, Landroid/widget/LinearLayout;

    const/4 v11, 0x5

    aget-object v11, v22, v11

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v12, 0x1d

    aget-object v12, v22, v12

    check-cast v12, Landroid/widget/FrameLayout;

    const/16 v13, 0xb

    aget-object v13, v22, v13

    check-cast v13, Landroid/widget/ProgressBar;

    const/16 v14, 0x18

    aget-object v14, v22, v14

    check-cast v14, Landroid/widget/RelativeLayout;

    const/16 v15, 0x9

    aget-object v15, v22, v15

    check-cast v15, Landroid/widget/RelativeLayout;

    const/16 v16, 0x2

    aget-object v16, v22, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v17, 0x19

    aget-object v17, v22, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0x10

    aget-object v18, v22, v18

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0xd

    aget-object v19, v22, v19

    check-cast v19, Landroid/widget/LinearLayout;

    const/16 v20, 0x11

    aget-object v20, v22, v20

    check-cast v20, Landroid/widget/ProgressBar;

    const/16 v21, 0xf

    aget-object v21, v22, v21

    check-cast v21, Landroid/widget/TextView;

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v21}, Lll/a2;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/ProgressBar;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lll/b2;->H:J

    iget-object v1, v0, Lll/a2;->a:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/a2;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/a2;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/a2;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/a2;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/a2;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/a2;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/a2;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v3, v22, v1

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v0, Lll/b2;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0xc

    aget-object v3, v22, v3

    check-cast v3, Landroid/view/View;

    iput-object v3, v0, Lll/b2;->x:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0xe

    aget-object v3, v22, v3

    check-cast v3, Landroid/view/View;

    iput-object v3, v0, Lll/b2;->y:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0x12

    aget-object v3, v22, v3

    check-cast v3, Landroid/view/View;

    iput-object v3, v0, Lll/b2;->z:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0x14

    aget-object v3, v22, v3

    check-cast v3, Landroid/view/View;

    iput-object v3, v0, Lll/b2;->A:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0x16

    aget-object v3, v22, v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lll/b2;->B:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0x17

    aget-object v3, v22, v3

    check-cast v3, Landroid/view/View;

    iput-object v3, v0, Lll/b2;->C:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0x1a

    aget-object v3, v22, v3

    check-cast v3, Landroid/view/View;

    iput-object v3, v0, Lll/b2;->D:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x4

    aget-object v3, v22, v3

    check-cast v3, Landroid/view/View;

    iput-object v3, v0, Lll/b2;->E:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x6

    aget-object v3, v22, v3

    check-cast v3, Landroid/view/View;

    iput-object v3, v0, Lll/b2;->F:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lll/a2;->k:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lll/a2;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lll/a2;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lll/a2;->n:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lll/a2;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lll/a2;->p:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lll/a2;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lll/a2;->r:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lll/a2;->s:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance v2, Lf01/a;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lll/b2;->G:Lf01/a;

    invoke-virtual {v0}, Lll/b2;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lll/a2;->v:Lco/mona/android/componentFragment/CreditCardListFragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object p2

    iget-object p2, p2, Lvn2/c1;->G1:Landroidx/lifecycle/f1;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/db/User$EntityId;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/core/data/model/db/User$EntityId$MALTA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$MALTA;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lt21/h;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v3, Lek2/c2;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v0}, Lek2/c2;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v2, p2, v3}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lt21/h;

    sget-object v0, Lt21/f;->CREDIT_CARD_INCREASE_LIMIT:Lt21/f;

    iget-object p2, p2, Lt21/h;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p2, Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;->u1:Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment$Companion;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment$Companion;->showFragment(Landroidx/fragment/app/FragmentManager;)Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lco/mona/android/core/data/MonacoCore;)V
    .locals 4

    iput-object p1, p0, Lll/a2;->t:Lco/mona/android/core/data/MonacoCore;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/b2;->H:J

    const-wide/32 v2, 0x40000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/b2;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final executeBindings()V
    .locals 58

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/b2;->H:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/b2;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/a2;->t:Lco/mona/android/core/data/MonacoCore;

    iget-object v6, v1, Lll/a2;->u:Lvn2/c1;

    const-wide/32 v7, 0x140080

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    const v9, 0x7f1506f5

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    const-wide/32 v10, 0x140004

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    if-eqz v10, :cond_1

    const v11, 0x7f1510c5

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    const-wide/32 v12, 0x140100

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    if-eqz v12, :cond_2

    const v13, 0x7f1506f4

    goto :goto_2

    :cond_2
    move v13, v8

    :goto_2
    const-wide/32 v14, 0x140200

    and-long/2addr v14, v2

    cmp-long v14, v14, v4

    if-eqz v14, :cond_3

    const v15, 0x7f150e75

    goto :goto_3

    :cond_3
    move v15, v8

    :goto_3
    const-wide/32 v16, 0x140010

    and-long v16, v2, v16

    cmp-long v16, v16, v4

    if-eqz v16, :cond_4

    const v17, 0x7f150e90

    move-wide/from16 v56, v4

    move/from16 v4, v17

    move-wide/from16 v17, v56

    goto :goto_4

    :cond_4
    move-wide/from16 v17, v4

    move v4, v8

    :goto_4
    const-wide/32 v19, 0x140394

    and-long v19, v2, v19

    cmp-long v5, v19, v17

    const/16 v19, 0x0

    if-eqz v5, :cond_f

    if-eqz v10, :cond_6

    if-eqz v0, :cond_5

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v5}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_5

    :cond_5
    move-object/from16 v5, v19

    :goto_5
    const/4 v11, 0x2

    invoke-virtual {v1, v11, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v5, v19

    :goto_6
    if-eqz v16, :cond_8

    if-eqz v0, :cond_7

    new-array v11, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v11}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_7

    :cond_7
    move-object/from16 v4, v19

    :goto_7
    const/4 v11, 0x4

    invoke-virtual {v1, v11, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v4, v19

    :goto_8
    if-eqz v7, :cond_a

    if-eqz v0, :cond_9

    new-array v11, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v11}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_9

    :cond_9
    move-object/from16 v9, v19

    :goto_9
    const/4 v11, 0x7

    invoke-virtual {v1, v11, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v9, v19

    :goto_a
    if-eqz v12, :cond_c

    if-eqz v0, :cond_b

    new-array v11, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v11}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v11

    goto :goto_b

    :cond_b
    move-object/from16 v11, v19

    :goto_b
    const/16 v13, 0x8

    invoke-virtual {v1, v13, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v11, v19

    :goto_c
    if-eqz v14, :cond_e

    if-eqz v0, :cond_d

    new-array v13, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v15, v13}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_d

    :cond_d
    move-object/from16 v0, v19

    :goto_d
    const/16 v13, 0x9

    invoke-virtual {v1, v13, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v0, v19

    goto :goto_e

    :cond_f
    move-object/from16 v0, v19

    move-object v4, v0

    move-object v5, v4

    move-object v9, v5

    move-object v11, v9

    :goto_e
    const-wide/32 v20, 0x19fc6b

    and-long v20, v2, v20

    cmp-long v13, v20, v17

    const-wide/32 v20, 0x190000

    const-wide/32 v22, 0x188000

    const-wide/32 v24, 0x184000

    const-wide/32 v26, 0x182000

    const-wide/32 v28, 0x181000

    const-wide/32 v30, 0x180800

    const-wide/32 v32, 0x180400

    const-wide/32 v34, 0x180040

    const-wide/32 v36, 0x180020

    const-wide/32 v38, 0x180008

    const-wide/32 v40, 0x180002

    const-wide/32 v42, 0x180001

    if-eqz v13, :cond_33

    and-long v44, v2, v42

    cmp-long v13, v44, v17

    if-eqz v13, :cond_12

    if-eqz v6, :cond_10

    iget-object v13, v6, Lvn2/c1;->F1:Landroidx/lifecycle/f1;

    goto :goto_f

    :cond_10
    move-object/from16 v13, v19

    :goto_f
    invoke-virtual {v1, v8, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    goto :goto_10

    :cond_11
    move-object/from16 v13, v19

    :goto_10
    invoke-static {v13}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v13

    goto :goto_11

    :cond_12
    move v13, v8

    :goto_11
    and-long v44, v2, v40

    cmp-long v15, v44, v17

    if-eqz v15, :cond_15

    if-eqz v6, :cond_13

    iget-object v15, v6, Lvn2/c1;->s1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/core/data/model/NonNullLiveData;

    goto :goto_12

    :cond_13
    move-object/from16 v15, v19

    :goto_12
    const/4 v8, 0x1

    invoke-virtual {v1, v8, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    goto :goto_13

    :cond_14
    move-object/from16 v15, v19

    :goto_13
    invoke-static {v15}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v15

    xor-int/2addr v8, v15

    goto :goto_14

    :cond_15
    const/4 v8, 0x0

    :goto_14
    and-long v45, v2, v38

    cmp-long v15, v45, v17

    if-eqz v15, :cond_17

    if-eqz v6, :cond_16

    iget-object v15, v6, Lvn2/c1;->E1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_15
    move-wide/from16 v45, v2

    goto :goto_16

    :cond_16
    move-object/from16 v15, v19

    goto :goto_15

    :goto_16
    const/4 v2, 0x3

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_18

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-wide/from16 v45, v2

    :cond_18
    move-object/from16 v2, v19

    :goto_17
    and-long v47, v45, v36

    cmp-long v3, v47, v17

    if-eqz v3, :cond_1a

    if-eqz v6, :cond_19

    iget-object v3, v6, Lvn2/c1;->A0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    goto :goto_18

    :cond_19
    move-object/from16 v3, v19

    :goto_18
    const/4 v15, 0x5

    invoke-virtual {v1, v15, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_19

    :cond_1a
    move-object/from16 v3, v19

    :goto_19
    and-long v47, v45, v34

    cmp-long v15, v47, v17

    if-eqz v15, :cond_1d

    if-eqz v6, :cond_1b

    iget-object v15, v6, Lvn2/c1;->n1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_1a
    move-object/from16 v47, v2

    goto :goto_1b

    :cond_1b
    move-object/from16 v15, v19

    goto :goto_1a

    :goto_1b
    const/4 v2, 0x6

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1c

    :cond_1c
    move-object/from16 v2, v19

    :goto_1c
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_1d

    :cond_1d
    move-object/from16 v47, v2

    const/4 v2, 0x0

    :goto_1d
    and-long v48, v45, v32

    cmp-long v15, v48, v17

    if-eqz v15, :cond_1f

    if-eqz v6, :cond_1e

    iget-object v15, v6, Lpk2/a;->b0:Lgt/v;

    iget-object v15, v15, Lgt/v;->e:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_1e
    move/from16 v48, v2

    goto :goto_1f

    :cond_1e
    move-object/from16 v15, v19

    goto :goto_1e

    :goto_1f
    const/16 v2, 0xa

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_20

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_20

    :cond_1f
    move/from16 v48, v2

    :cond_20
    move-object/from16 v2, v19

    :goto_20
    and-long v49, v45, v30

    cmp-long v15, v49, v17

    if-eqz v15, :cond_23

    if-eqz v6, :cond_21

    iget-object v15, v6, Lvn2/c1;->A1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/f1;

    :goto_21
    move-object/from16 v49, v2

    goto :goto_22

    :cond_21
    move-object/from16 v15, v19

    goto :goto_21

    :goto_22
    const/16 v2, 0xb

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_22

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_23

    :cond_22
    move-object/from16 v2, v19

    :goto_23
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_24

    :cond_23
    move-object/from16 v49, v2

    const/4 v2, 0x0

    :goto_24
    and-long v50, v45, v28

    cmp-long v15, v50, v17

    if-eqz v15, :cond_26

    if-eqz v6, :cond_24

    iget-object v15, v6, Lvn2/c1;->o1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_25
    move/from16 v50, v2

    goto :goto_26

    :cond_24
    move-object/from16 v15, v19

    goto :goto_25

    :goto_26
    const/16 v2, 0xc

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_25

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_27

    :cond_25
    move-object/from16 v2, v19

    :goto_27
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_28

    :cond_26
    move/from16 v50, v2

    const/4 v2, 0x0

    :goto_28
    and-long v51, v45, v26

    cmp-long v15, v51, v17

    if-eqz v15, :cond_29

    if-eqz v6, :cond_27

    iget-object v15, v6, Lpk2/a;->b0:Lgt/v;

    iget-object v15, v15, Lgt/v;->d:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_29
    move/from16 v51, v2

    goto :goto_2a

    :cond_27
    move-object/from16 v15, v19

    goto :goto_29

    :goto_2a
    const/16 v2, 0xd

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_28

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_2b

    :cond_28
    move-object/from16 v2, v19

    :goto_2b
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_2c

    :cond_29
    move/from16 v51, v2

    const/4 v2, 0x0

    :goto_2c
    and-long v52, v45, v24

    cmp-long v15, v52, v17

    if-eqz v15, :cond_2b

    if-eqz v6, :cond_2a

    iget-object v15, v6, Lpk2/a;->b0:Lgt/v;

    iget-object v15, v15, Lgt/v;->c:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_2d
    move/from16 v52, v2

    goto :goto_2e

    :cond_2a
    move-object/from16 v15, v19

    goto :goto_2d

    :goto_2e
    const/16 v2, 0xe

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_2c

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_2f

    :cond_2b
    move/from16 v52, v2

    :cond_2c
    move-object/from16 v2, v19

    :goto_2f
    and-long v53, v45, v22

    cmp-long v15, v53, v17

    if-eqz v15, :cond_2f

    if-eqz v6, :cond_2d

    iget-object v15, v6, Lvn2/c1;->z1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/f1;

    :goto_30
    move-object/from16 v53, v2

    goto :goto_31

    :cond_2d
    move-object/from16 v15, v19

    goto :goto_30

    :goto_31
    const/16 v2, 0xf

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_2e

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_32

    :cond_2e
    move-object/from16 v2, v19

    :goto_32
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_33

    :cond_2f
    move-object/from16 v53, v2

    const/4 v2, 0x0

    :goto_33
    and-long v54, v45, v20

    cmp-long v15, v54, v17

    if-eqz v15, :cond_32

    if-eqz v6, :cond_30

    iget-object v6, v6, Lpk2/a;->b0:Lgt/v;

    iget-object v6, v6, Lgt/v;->a:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v15, Lvk/u;

    move/from16 v54, v2

    const/4 v2, 0x7

    invoke-direct {v15, v2}, Lvk/u;-><init>(I)V

    invoke-static {v6, v15}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    goto :goto_34

    :cond_30
    move/from16 v54, v2

    move-object/from16 v2, v19

    :goto_34
    const/16 v6, 0x10

    invoke-virtual {v1, v6, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/Integer;

    :cond_31
    invoke-static/range {v19 .. v19}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    move-object/from16 v6, v49

    move/from16 v49, v14

    move-object v14, v6

    move/from16 v19, v7

    move/from16 v44, v8

    move v15, v13

    move/from16 v13, v51

    move/from16 v6, v52

    move v8, v2

    move-object v7, v3

    move/from16 v3, v48

    move/from16 v2, v54

    :goto_35
    move/from16 v48, v12

    move-object/from16 v12, v47

    move/from16 v47, v10

    move-object/from16 v10, v53

    goto :goto_36

    :cond_32
    move/from16 v54, v2

    move-object/from16 v2, v49

    move/from16 v49, v14

    move-object v14, v2

    move/from16 v19, v7

    move/from16 v44, v8

    move v15, v13

    move/from16 v13, v51

    move/from16 v6, v52

    move/from16 v2, v54

    const/4 v8, 0x0

    move-object v7, v3

    move/from16 v3, v48

    goto :goto_35

    :cond_33
    move-wide/from16 v45, v2

    move/from16 v47, v10

    move/from16 v48, v12

    move/from16 v49, v14

    move-object/from16 v10, v19

    move-object v12, v10

    move-object v14, v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v44, 0x0

    const/16 v50, 0x0

    move/from16 v19, v7

    move-object v7, v14

    :goto_36
    if-eqz v48, :cond_34

    move-object/from16 v48, v5

    iget-object v5, v1, Lll/a2;->a:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_37

    :cond_34
    move-object/from16 v48, v5

    :goto_37
    and-long v24, v45, v24

    cmp-long v5, v24, v17

    if-eqz v5, :cond_35

    iget-object v5, v1, Lll/a2;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v10}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v5, v1, Lll/a2;->g:Landroid/widget/TextView;

    invoke-static {v5, v10}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v5, v1, Lll/a2;->n:Landroid/widget/TextView;

    invoke-static {v5, v10}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v5, v1, Lll/a2;->p:Landroid/widget/TextView;

    invoke-static {v5, v10}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_35
    and-long v10, v45, v38

    cmp-long v5, v10, v17

    if-eqz v5, :cond_36

    iget-object v5, v1, Lll/a2;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_36
    and-long v10, v45, v32

    cmp-long v5, v10, v17

    if-eqz v5, :cond_37

    iget-object v5, v1, Lll/a2;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v14}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v5, v1, Lll/a2;->s:Landroid/widget/TextView;

    invoke-static {v5, v14}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_37
    if-eqz v19, :cond_38

    iget-object v5, v1, Lll/a2;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_38
    and-long v9, v45, v20

    cmp-long v5, v9, v17

    if-eqz v5, :cond_39

    iget-object v5, v1, Lll/a2;->d:Landroid/widget/LinearLayout;

    invoke-static {v5, v8}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v5, v1, Lll/a2;->e:Landroid/widget/LinearLayout;

    invoke-static {v5, v8}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v5, v1, Lll/a2;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5, v8}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v5, v1, Lll/a2;->g:Landroid/widget/TextView;

    invoke-static {v5, v8}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v5, v1, Lll/a2;->l:Landroid/widget/RelativeLayout;

    invoke-static {v5, v8}, Lkf/m;->i(Landroid/view/View;I)V

    :cond_39
    if-eqz v16, :cond_3a

    iget-object v5, v1, Lll/a2;->g:Landroid/widget/TextView;

    invoke-static {v5, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3a
    and-long v4, v45, v22

    cmp-long v4, v4, v17

    if-eqz v4, :cond_3b

    iget-object v4, v1, Lll/a2;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3b
    and-long v4, v45, v34

    cmp-long v2, v4, v17

    if-eqz v2, :cond_3c

    iget-object v2, v1, Lll/b2;->w:Landroid/widget/LinearLayout;

    invoke-static {v2, v3}, Lkf/m;->i(Landroid/view/View;I)V

    :cond_3c
    and-long v2, v45, v40

    cmp-long v2, v2, v17

    if-eqz v2, :cond_3d

    iget-object v2, v1, Lll/b2;->w:Landroid/widget/LinearLayout;

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_3d
    and-long v2, v45, v26

    cmp-long v2, v2, v17

    if-eqz v2, :cond_3e

    iget-object v2, v1, Lll/b2;->x:Landroid/view/View;

    invoke-static {v2, v6}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v2, v1, Lll/b2;->y:Landroid/view/View;

    invoke-static {v2, v6}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v2, v1, Lll/b2;->z:Landroid/view/View;

    invoke-static {v2, v6}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v2, v1, Lll/b2;->A:Landroid/view/View;

    invoke-static {v2, v6}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v2, v1, Lll/b2;->C:Landroid/view/View;

    invoke-static {v2, v6}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v2, v1, Lll/b2;->D:Landroid/view/View;

    invoke-static {v2, v6}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v2, v1, Lll/b2;->E:Landroid/view/View;

    invoke-static {v2, v6}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v2, v1, Lll/b2;->F:Landroid/view/View;

    invoke-static {v2, v6}, Lkf/m;->i(Landroid/view/View;I)V

    :cond_3e
    if-eqz v49, :cond_3f

    iget-object v2, v1, Lll/b2;->B:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3f
    and-long v2, v45, v28

    cmp-long v0, v2, v17

    if-eqz v0, :cond_40

    iget-object v0, v1, Lll/a2;->k:Landroid/widget/ProgressBar;

    sget-object v2, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v2, v0, v13}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->setProgressDrawable(Landroid/widget/ProgressBar;I)V

    iget-object v0, v1, Lll/a2;->r:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v0, v13}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->setProgressDrawable(Landroid/widget/ProgressBar;I)V

    :cond_40
    and-long v2, v45, v42

    cmp-long v0, v2, v17

    if-eqz v0, :cond_41

    iget-object v0, v1, Lll/a2;->k:Landroid/widget/ProgressBar;

    invoke-static {v0, v15}, Lkf/m;->f(Landroid/widget/ProgressBar;I)V

    :cond_41
    const-wide/32 v2, 0x100000

    and-long v2, v45, v2

    cmp-long v0, v2, v17

    if-eqz v0, :cond_42

    iget-object v0, v1, Lll/a2;->m:Landroid/widget/RelativeLayout;

    iget-object v2, v1, Lll/b2;->G:Lf01/a;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_42
    and-long v2, v45, v36

    cmp-long v0, v2, v17

    if-eqz v0, :cond_43

    iget-object v0, v1, Lll/a2;->n:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_43
    if-eqz v47, :cond_44

    iget-object v0, v1, Lll/a2;->o:Landroid/widget/TextView;

    move-object/from16 v5, v48

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_44
    and-long v2, v45, v30

    cmp-long v0, v2, v17

    if-eqz v0, :cond_45

    iget-object v0, v1, Lll/a2;->q:Landroid/widget/LinearLayout;

    move/from16 v2, v50

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_45
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Lco/mona/android/componentFragment/CreditCardListFragment;)V
    .locals 4

    iput-object p1, p0, Lll/a2;->v:Lco/mona/android/componentFragment/CreditCardListFragment;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/b2;->H:J

    const-wide/32 v2, 0x20000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/b2;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x1a

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Lvn2/c1;)V
    .locals 4

    iput-object p1, p0, Lll/a2;->u:Lvn2/c1;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/b2;->H:J

    const-wide/32 v2, 0x80000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/b2;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x59

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/b2;->H:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/32 v0, 0x100000

    :try_start_0
    iput-wide v0, p0, Lll/b2;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onFieldChange(ILjava/lang/Object;I)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/b2;->H:J

    const-wide/32 v1, 0x10000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b2;->H:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return v1

    :pswitch_1
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lll/b2;->H:J

    const-wide/32 v1, 0x8000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b2;->H:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    return v1

    :pswitch_2
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lll/b2;->H:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b2;->H:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_2
    return v1

    :pswitch_3
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lll/b2;->H:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b2;->H:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_3
    return v1

    :pswitch_4
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lll/b2;->H:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b2;->H:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_4
    return v1

    :pswitch_5
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lll/b2;->H:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b2;->H:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_5
    return v1

    :pswitch_6
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lll/b2;->H:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b2;->H:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_6
    return v1

    :pswitch_7
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lll/b2;->H:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b2;->H:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :cond_7
    return v1

    :pswitch_8
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lll/b2;->H:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b2;->H:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :cond_8
    return v1

    :pswitch_9
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Lll/b2;->H:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b2;->H:J

    monitor-exit p0

    return v0

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :cond_9
    return v1

    :pswitch_a
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Lll/b2;->H:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b2;->H:J

    monitor-exit p0

    return v0

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :cond_a
    return v1

    :pswitch_b
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Lll/b2;->H:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b2;->H:J

    monitor-exit p0

    return v0

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw p1

    :cond_b
    return v1

    :pswitch_c
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_c

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Lll/b2;->H:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b2;->H:J

    monitor-exit p0

    return v0

    :catchall_c
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw p1

    :cond_c
    return v1

    :pswitch_d
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_d

    monitor-enter p0

    :try_start_d
    iget-wide p1, p0, Lll/b2;->H:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b2;->H:J

    monitor-exit p0

    return v0

    :catchall_d
    move-exception p1

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw p1

    :cond_d
    return v1

    :pswitch_e
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_e

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, Lll/b2;->H:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b2;->H:J

    monitor-exit p0

    return v0

    :catchall_e
    move-exception p1

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    throw p1

    :cond_e
    return v1

    :pswitch_f
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_f

    monitor-enter p0

    :try_start_f
    iget-wide p1, p0, Lll/b2;->H:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b2;->H:J

    monitor-exit p0

    return v0

    :catchall_f
    move-exception p1

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    throw p1

    :cond_f
    return v1

    :pswitch_10
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_10

    monitor-enter p0

    :try_start_10
    iget-wide p1, p0, Lll/b2;->H:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b2;->H:J

    monitor-exit p0

    return v0

    :catchall_10
    move-exception p1

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    throw p1

    :cond_10
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x1a

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/componentFragment/CreditCardListFragment;

    invoke-virtual {p0, p2}, Lll/b2;->g(Lco/mona/android/componentFragment/CreditCardListFragment;)V

    return v1

    :cond_0
    const/16 v0, 0xa

    if-ne v0, p1, :cond_1

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0, p2}, Lll/b2;->e(Lco/mona/android/core/data/MonacoCore;)V

    return v1

    :cond_1
    const/16 v0, 0x59

    if-ne v0, p1, :cond_2

    check-cast p2, Lvn2/c1;

    invoke-virtual {p0, p2}, Lll/b2;->h(Lvn2/c1;)V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
