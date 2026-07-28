.class public final synthetic Lx10/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;I)V
    .locals 0

    iput p2, p0, Lx10/g;->a:I

    iput-object p1, p0, Lx10/g;->b:Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lx10/g;->b:Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;

    iget v1, p0, Lx10/g;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    sget-object v1, Lco/mona/android/feature/explore/impl/ui/category/CategoryRankSortBottomSheetFragment;->a1:Lco/mona/android/feature/explore/impl/ui/category/CategoryRankSortBottomSheetFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/feature/explore/impl/ui/category/CategoryRankSortBottomSheetFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature/explore/impl/ui/category/CategoryRankSortBottomSheetFragment;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/feature/explore/impl/ui/category/CategoryRankSortBottomSheetFragment;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryEvent;

    sget v1, Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;->d1:I

    instance-of v1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryEvent$ValueTypeSnackBar;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;->a1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh/j;

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryEvent$ValueTypeSnackBar;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryEvent$ValueTypeSnackBar;->getValueTypeStringResId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f151323

    invoke-virtual {v0, v2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lqh/f;->SHORT:Lqh/f;

    invoke-virtual {v1, p1, v0}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
