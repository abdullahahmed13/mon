.class public final Lm10/s;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lm10/s;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
        "<init>",
        "()V",
        "exchange_sso_prodRelease"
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
.field public static final synthetic y1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final v1:Landroidx/lifecycle/q2;

.field public final w1:Laf3/n;

.field public final x1:Lij/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lm10/s;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/exchange_sso/databinding/FragmentExchangeSsoTncBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lm10/s;->y1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lm10/m;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lm10/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm10/r;-><init>(Lm10/s;I)V

    new-instance v2, Lm10/r;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lm10/r;-><init>(Lm10/s;I)V

    new-instance v3, Lm10/r;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lm10/r;-><init>(Lm10/s;I)V

    new-instance v4, Landroidx/lifecycle/q2;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lm10/s;->v1:Landroidx/lifecycle/q2;

    new-instance v0, Lly0/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lly0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lm10/s;->w1:Laf3/n;

    sget-object v0, Lm10/p;->b:Lm10/p;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lm10/s;->x1:Lij/q;

    return-void
.end method


# virtual methods
.method public final O0()Ll10/b;
    .locals 2

    sget-object v0, Lm10/s;->y1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lm10/s;->x1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll10/b;

    return-object v0
.end method

.method public final getTheme()I
    .locals 1

    const v0, 0x7f16014e

    return v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lm10/s;->v1:Landroidx/lifecycle/q2;

    invoke-virtual {p1}, Landroidx/lifecycle/q2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm10/m;

    sget-object v0, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$Cancel;->INSTANCE:Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult$Cancel;

    invoke-virtual {p1, v0}, Lm10/m;->A(Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoUpdateTncResult;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e03d9

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Ll10/b;->a(Landroid/view/View;)Ll10/b;

    move-result-object p1

    iget-object p1, p1, Ll10/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lm10/s;->w1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm10/t;

    iget-object p2, p1, Lm10/t;->b0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lm10/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm10/n;-><init>(Lm10/s;I)V

    new-instance v2, Li61/c;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lm10/t;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lm10/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lm10/n;-><init>(Lm10/s;I)V

    new-instance v2, Li61/c;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lm10/n;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lm10/n;-><init>(Lm10/s;I)V

    new-instance v1, Li61/c;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p1, Lm10/t;->f0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lcd0/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcd0/a;-><init>(I)V

    iget-object v1, p1, Lm10/t;->h0:Landroidx/lifecycle/f1;

    invoke-virtual {v1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lcd0/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcd0/a;-><init>(I)V

    iget-object p1, p1, Lm10/t;->i0:Landroidx/lifecycle/f1;

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lm10/s;->O0()Ll10/b;

    move-result-object p1

    iget-object p1, p1, Ll10/b;->e:Landroid/widget/ImageView;

    new-instance p2, Lm10/q;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lm10/q;-><init>(Lm10/s;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lm10/s;->O0()Ll10/b;

    move-result-object p1

    iget-object p1, p1, Ll10/b;->c:Landroid/widget/CheckBox;

    new-instance p2, Lm10/o;

    invoke-direct {p2, p0, v0}, Lm10/o;-><init>(Lm10/s;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lm10/s;->O0()Ll10/b;

    move-result-object p1

    iget-object p1, p1, Ll10/b;->b:Landroid/widget/Button;

    new-instance p2, Lm10/q;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lm10/q;-><init>(Lm10/s;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
