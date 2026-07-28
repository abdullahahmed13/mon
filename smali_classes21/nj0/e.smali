.class public final Lnj0/e;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/wdullaer/materialdatetimepicker/date/d;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lnj0/e;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lcom/wdullaer/materialdatetimepicker/date/d;",
        "<init>",
        "()V",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Lij/s;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public g1:Lcom/wdullaer/materialdatetimepicker/date/g;

.field public l1:Lmj0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lnj0/e;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentTransactionExportBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lnj0/e;->m1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x1

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v1, Lnj0/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnj0/c;-><init>(Lnj0/e;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Ln01/q0;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v1, v5}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lnj0/e;->A0:Ljava/lang/Object;

    sget v1, Ljj0/f;->x:I

    new-instance v1, Lij/s;

    invoke-direct {v1, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lnj0/e;->a1:Lij/s;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lnj0/d;

    invoke-direct {v4, p0, v2}, Lnj0/d;-><init>(Lnj0/e;I)V

    invoke-static {v1, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lnj0/e;->b1:Ljava/lang/Object;

    new-instance v1, Lnj0/c;

    invoke-direct {v1, p0, v0}, Lnj0/c;-><init>(Lnj0/e;I)V

    new-instance v2, Lnj0/d;

    invoke-direct {v2, p0, v0}, Lnj0/d;-><init>(Lnj0/e;I)V

    new-instance v0, Li91/r;

    const/16 v4, 0xf

    invoke-direct {v0, p0, v2, v1, v4}, Li91/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lnj0/e;->d1:Ljava/lang/Object;

    sget-object v0, Lmj0/e;->CRYPTO:Lmj0/e;

    iput-object v0, p0, Lnj0/e;->l1:Lmj0/e;

    return-void
.end method


# virtual methods
.method public final K0()Lll/e5;
    .locals 2

    sget-object v0, Lnj0/e;->m1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lnj0/e;->a1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/e5;

    return-object v0
.end method

.method public final L0()Lnj0/i;
    .locals 1

    iget-object v0, p0, Lnj0/e;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj0/i;

    return-object v0
.end method

.method public final e(III)V
    .locals 0

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2, p3}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0}, Lnj0/e;->L0()Lnj0/i;

    move-result-object p2

    iget-boolean p2, p2, Lnj0/i;->k0:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lnj0/e;->L0()Lnj0/i;

    move-result-object p2

    iget-object p2, p2, Lnj0/i;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnj0/e;->K0()Lll/e5;

    move-result-object p2

    sget-object p3, Ljava/time/format/FormatStyle;->MEDIUM:Ljava/time/format/FormatStyle;

    invoke-static {p3}, Ljava/time/format/DateTimeFormatter;->ofLocalizedDate(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lll/e5;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnj0/e;->L0()Lnj0/i;

    move-result-object p2

    iget-object p2, p2, Lnj0/i;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnj0/e;->K0()Lll/e5;

    move-result-object p2

    sget-object p3, Ljava/time/format/FormatStyle;->MEDIUM:Ljava/time/format/FormatStyle;

    invoke-static {p3}, Ljava/time/format/DateTimeFormatter;->ofLocalizedDate(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lll/e5;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Lfz1/a;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    const-string v1, "KEY_TRANSACTION_SELECT_RESULT"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x5

    invoke-virtual {p3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {p0, v1, v3, v5}, Lcom/wdullaer/materialdatetimepicker/date/g;->M0(Lcom/wdullaer/materialdatetimepicker/date/d;III)Lcom/wdullaer/materialdatetimepicker/date/g;

    move-result-object v1

    iput-object v1, p0, Lnj0/e;->g1:Lcom/wdullaer/materialdatetimepicker/date/g;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v5, 0x7e2

    invoke-virtual {v3, v0, v5}, Ljava/util/Calendar;->set(II)V

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3, v4, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v3}, Lcom/wdullaer/materialdatetimepicker/date/g;->Q0(Ljava/util/Calendar;)V

    invoke-virtual {v1, p3}, Lcom/wdullaer/materialdatetimepicker/date/g;->P0(Ljava/util/Calendar;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f060930

    invoke-static {p3, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {v1, p3}, Lcom/wdullaer/materialdatetimepicker/date/g;->N0(I)V

    const p3, 0x7f15488f

    invoke-static {p3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->D1:Ljava/lang/String;

    const p3, 0x7f15488e

    invoke-static {p3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->G1:Ljava/lang/String;

    sget p3, Lll/e5;->o:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e04ae

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v5, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/e5;

    invoke-virtual {p0}, Lnj0/e;->L0()Lnj0/i;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/e5;->e(Lnj0/i;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnj0/e;->K0()Lll/e5;

    move-result-object p1

    new-instance p2, Lnj0/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lnj0/b;-><init>(Lnj0/e;I)V

    iget-object p1, p1, Lll/e5;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lnj0/e;->K0()Lll/e5;

    move-result-object p1

    new-instance p2, Lnj0/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lnj0/b;-><init>(Lnj0/e;I)V

    iget-object p1, p1, Lll/e5;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lnj0/e;->K0()Lll/e5;

    move-result-object p1

    new-instance p2, Lnj0/b;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lnj0/b;-><init>(Lnj0/e;I)V

    iget-object p1, p1, Lll/e5;->a:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lnj0/e;->L0()Lnj0/i;

    move-result-object p1

    iget-object p2, p1, Lnj0/i;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lcd0/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcd0/a;-><init>(I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lnj0/i;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lcd0/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcd0/a;-><init>(I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Lnj0/i;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getProgressDialogObserver()Landroidx/lifecycle/Observer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lnj0/e;->L0()Lnj0/i;

    move-result-object p1

    iget-object p2, p1, Lnj0/i;->c0:Lmg2/s0;

    iget-object p2, p2, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    invoke-interface {p2}, Lco/mona/android/services/TransactionService;->getDateLimit()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lnj0/f;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lnj0/f;-><init>(Lnj0/i;I)V

    new-instance v1, Lnj0/f;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lnj0/f;-><init>(Lnj0/i;I)V

    sget-object v2, Lzd3/b;->f:Lzd3/b;

    invoke-static {p2, v0, v2, v1}, Lhb1/f;->p(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    const-string v0, "crypto_post_export_limit"

    invoke-virtual {p1, v0, p2}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lnj0/e;->l1:Lmj0/e;

    iput-object p1, p0, Lnj0/e;->l1:Lmj0/e;

    invoke-virtual {p0}, Lnj0/e;->K0()Lll/e5;

    move-result-object p1

    iget-object p2, p0, Lnj0/e;->l1:Lmj0/e;

    invoke-virtual {p2}, Lmj0/e;->b()I

    move-result p2

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lll/e5;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lnj0/e;->K0()Lll/e5;

    move-result-object p1

    new-instance p2, Lnj0/b;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lnj0/b;-><init>(Lnj0/e;I)V

    iget-object p1, p1, Lll/e5;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
