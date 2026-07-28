.class public final Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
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
.field public static final l1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment$Companion;

.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/s;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_onboarding/legacy/databinding/FragmentDocumentTypeSelectBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment;->m1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment;->l1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget v0, Lrm2/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment;->b1:Lij/s;

    new-instance v0, Ls31/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls31/c;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment;->d1:Laf3/n;

    new-instance v0, Ls31/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ls31/c;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment;->g1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03b4

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object v0, p1, p2

    iget-object v1, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment;->b1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq31/d;

    iget-object v2, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls31/g;

    invoke-virtual {v0, v3}, Lq31/d;->e(Ls31/g;)V

    aget-object p1, p1, p2

    invoke-virtual {v1, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq31/d;

    sget-object p2, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->Passport:Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p1, Lq31/d;->d:Lco/mona/android/doc_scanning/view/DocumentTypeRowView;

    invoke-direct {v0, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->IDCard:Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    new-instance v1, Lkotlin/Pair;

    iget-object v3, p1, Lq31/d;->b:Lco/mona/android/doc_scanning/view/DocumentTypeRowView;

    invoke-direct {v1, p2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->DriverLicense:Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    new-instance v3, Lkotlin/Pair;

    iget-object v4, p1, Lq31/d;->a:Lco/mona/android/doc_scanning/view/DocumentTypeRowView;

    invoke-direct {v3, p2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p2

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v4, p1, Lq31/d;->i:Landroidx/appcompat/widget/Toolbar;

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls31/g;

    iget-object v1, v0, Ls31/g;->b0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lrl1/a;

    const/16 v4, 0x11

    invoke-direct {v3, p2, v4}, Lrl1/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lp21/a;

    const/16 v5, 0x1a

    invoke-direct {v4, v3, v5}, Lp21/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/doc_scanning/view/DocumentTypeRowView;

    new-instance v3, Lot/c;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v2, v4}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lry/f;

    const/4 v1, 0x3

    invoke-direct {p2, v0, v1}, Lry/f;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lq31/d;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
