.class public Lco/mona/android/updowns/DataBinderMapperImpl;
.super Landroidx/databinding/f;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lco/mona/android/updowns/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e041a

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collectDependencies()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v1}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/compose/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/compose/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/config/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/config/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/design/ui/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/design/ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/ui/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/currency/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/currency/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/home_legacy/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/home_legacy/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_passcode/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_setting/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_setting/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_setting/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_setting/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/navigation_bar/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/navigation_bar/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/nadex/ui/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/nadex/ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/profile_setting/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/profile_setting/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getDataBinder(Landroidx/databinding/g;Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 10

    .line 1
    sget-object p1, Lco/mona/android/updowns/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    const/4 p3, 0x0

    if-lez p1, :cond_3

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    const-string p1, "layout/fragment_knockouts_promo_dialog_0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    new-instance v2, Lfl2/e;

    .line 5
    sget-object p1, Lfl2/e;->h:Landroid/util/SparseIntArray;

    const/4 v0, 0x7

    const/4 v3, 0x0

    invoke-static {v3, p2, v0, p3, p1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x6

    .line 6
    aget-object v0, p1, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/Button;

    aget-object v0, p1, v1

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v0, 0x2

    aget-object v0, p1, v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v0, 0x5

    aget-object v0, p1, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p1, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p1, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    move-object v4, p2

    invoke-direct/range {v2 .. v9}, Lfl2/d;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, v2, Lfl2/e;->g:J

    const/4 p2, 0x0

    .line 8
    aget-object p1, p1, p2

    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 9
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v2, v4}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 11
    invoke-virtual {v2}, Lfl2/e;->invalidateAll()V

    return-object v2

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The tag for fragment_knockouts_promo_dialog is invalid. Received: "

    .line 13
    invoke-static {v0, p2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "view must have a tag"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-object p3
.end method

.method public final getDataBinder(Landroidx/databinding/g;[Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 0

    .line 20
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lco/mona/android/updowns/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 22
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "view must have a tag"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getLayoutId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, Lyk2/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method
