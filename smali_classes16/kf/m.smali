.class public abstract Lkf/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:I

.field public static final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    const-string v1, "name"

    sput-object v1, Lkf/m;->b:Ljava/lang/String;

    const-string v1, "drawable"

    sput-object v1, Lkf/m;->c:Ljava/lang/String;

    const/16 v1, 0x3e7

    sput v1, Lkf/m;->d:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lkf/l;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lkf/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lkf/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v1, p0, p1, v0, v0}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final b(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final c(Landroid/view/View;F)V
    .locals 1

    sget-object v0, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->setAlpha(Landroid/view/View;F)V

    return-void
.end method

.method public static final d(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 1

    sget-object v0, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->setListItem(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    return-void
.end method

.method public static final e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->setOnSingleClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final f(Landroid/widget/ProgressBar;I)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v1, p0, p1, v0}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->setProgress(Landroid/widget/ProgressBar;IZ)V

    return-void
.end method

.method public static final g(Landroid/widget/TextView;Lco/mona/android/core/databinding/model/TextViewState;)V
    .locals 1

    sget-object v0, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->setTextViewState(Landroid/widget/TextView;Lco/mona/android/core/databinding/model/TextViewState;)V

    return-void
.end method

.method public static final h(Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->setVisibilityToVisibleOrGone(Landroid/view/View;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final i(Landroid/view/View;I)V
    .locals 1

    sget-object v0, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->srcCompat(Landroid/view/View;I)V

    return-void
.end method

.method public static final j(Landroid/widget/ImageView;Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->srcCompat(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final k(Landroid/widget/TextView;Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->textColorId(Landroid/widget/TextView;Ljava/lang/Integer;)V

    return-void
.end method
