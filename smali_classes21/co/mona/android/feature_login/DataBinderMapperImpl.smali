.class public Lco/mona/android/feature_login/DataBinderMapperImpl;
.super Landroidx/databinding/f;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lco/mona/android/feature_login/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e007f

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0080

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0081

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e02e1

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03bc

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

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v1}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/DataBinderMapperImpl;-><init>()V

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

    new-instance v1, Lco/mona/android/doc_scanning/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/doc_scanning/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_passcode/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getDataBinder(Landroidx/databinding/g;Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 15

    move-object/from16 v2, p2

    .line 1
    sget-object v0, Lco/mona/android/feature_login/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_b

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x0

    const-wide/16 v11, -0x1

    const/4 v8, 0x1

    if-eq v0, v8, :cond_8

    if-eq v0, v7, :cond_6

    if-eq v0, v6, :cond_4

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    const-string v0, "layout/fragment_email_login_confirm_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lg31/i;

    .line 5
    sget-object v1, Lg31/i;->d:Landroidx/databinding/v;

    sget-object v3, Lg31/i;->e:Landroid/util/SparseIntArray;

    invoke-static {v9, v2, v5, v1, v3}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 6
    aget-object v3, v1, v4

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    aget-object v3, v1, v7

    check-cast v3, Lg31/f;

    aget-object v4, v1, v6

    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    invoke-direct {v0, v9, v2, v3}, Lg31/h;-><init>(Landroidx/databinding/g;Landroid/view/View;Lg31/f;)V

    .line 7
    iput-wide v11, v0, Lg31/i;->c:J

    .line 8
    iget-object v3, v0, Lg31/h;->a:Lg31/f;

    invoke-virtual {v0, v3}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    .line 9
    aget-object v3, v1, v10

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    invoke-virtual {v3, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    aget-object v1, v1, v8

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 12
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 14
    invoke-virtual {v0}, Lg31/i;->invalidateAll()V

    return-object v0

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_email_login_confirm is invalid. Received: "

    .line 16
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_2
    const-string v0, "layout/email_confirm_layout_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    new-instance v0, Lg31/g;

    .line 20
    sget-object v1, Lg31/g;->h:Landroid/util/SparseIntArray;

    const/4 v13, 0x0

    invoke-static {v13, v2, v3, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 21
    aget-object v3, v1, v5

    check-cast v3, Landroid/widget/TextView;

    aget-object v5, v1, v8

    check-cast v5, Landroid/widget/TextView;

    aget-object v4, v1, v4

    check-cast v4, Landroid/widget/ImageView;

    aget-object v4, v1, v10

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v7, v1, v7

    check-cast v7, Landroid/widget/Button;

    aget-object v1, v1, v6

    check-cast v1, Landroid/widget/Button;

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v1

    move-object v1, v13

    invoke-direct/range {v0 .. v7}, Lg31/f;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;)V

    .line 22
    iput-wide v11, v0, Lg31/g;->g:J

    .line 23
    iget-object v1, v0, Lg31/f;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    iget-object v1, v0, Lg31/f;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object v1, v0, Lg31/f;->d:Landroid/widget/Button;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    iget-object v1, v0, Lg31/f;->e:Landroid/widget/Button;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 28
    invoke-virtual {v0}, Lg31/g;->invalidateAll()V

    return-object v0

    .line 29
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for email_confirm_layout is invalid. Received: "

    .line 30
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_4
    const-string v0, "layout/activity_login_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 33
    new-instance v0, Lg31/e;

    .line 34
    sget-object v1, Lg31/e;->i:Landroid/util/SparseIntArray;

    const/16 v13, 0x8

    const/4 v14, 0x0

    invoke-static {v14, v2, v13, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v13

    const/4 v1, 0x7

    .line 35
    aget-object v1, v13, v1

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    aget-object v4, v13, v4

    check-cast v4, Landroid/widget/Button;

    aget-object v6, v13, v6

    check-cast v6, Landroid/widget/EditText;

    aget-object v7, v13, v7

    check-cast v7, Landroid/widget/TextView;

    aget-object v3, v13, v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v3, v13, v5

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    aget-object v5, v13, v8

    move-object v8, v5

    check-cast v8, Landroid/widget/TextView;

    move-object v5, v6

    move-object v6, v7

    move-object v7, v3

    move-object v3, v1

    move-object v1, v14

    invoke-direct/range {v0 .. v8}, Lg31/d;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/TextView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;)V

    .line 36
    iput-wide v11, v0, Lg31/e;->h:J

    .line 37
    iget-object v1, v0, Lg31/d;->b:Landroid/widget/Button;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    iget-object v1, v0, Lg31/d;->c:Landroid/widget/EditText;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    iget-object v1, v0, Lg31/d;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    aget-object v1, v13, v10

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    iget-object v1, v0, Lg31/d;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 44
    invoke-virtual {v0}, Lg31/e;->invalidateAll()V

    return-object v0

    .line 45
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_login is invalid. Received: "

    .line 46
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_6
    const-string v0, "layout/activity_locked_and_unlock_account_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 49
    new-instance v0, Lg31/c;

    .line 50
    invoke-static {v9, v2, v8, v9, v9}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 51
    invoke-direct {v0, v9, v2, v10}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-wide v11, v0, Lg31/c;->a:J

    .line 53
    aget-object v1, v1, v10

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 56
    invoke-virtual {v0}, Lg31/c;->invalidateAll()V

    return-object v0

    .line 57
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_locked_and_unlock_account is invalid. Received: "

    .line 58
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_8
    const-string v0, "layout/activity_locked_account_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 61
    new-instance v0, Lg31/b;

    .line 62
    sget-object v1, Lg31/b;->g:Landroid/util/SparseIntArray;

    const/4 v13, 0x0

    invoke-static {v13, v2, v3, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v14

    .line 63
    aget-object v1, v14, v6

    move-object v3, v1

    check-cast v3, Landroid/widget/Button;

    aget-object v1, v14, v5

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    aget-object v1, v14, v4

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    aget-object v1, v14, v7

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    aget-object v1, v14, v8

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    move-object v1, v13

    invoke-direct/range {v0 .. v6}, Lg31/a;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 64
    iput-wide v11, v0, Lg31/b;->f:J

    .line 65
    iget-object v1, v0, Lg31/a;->a:Landroid/widget/Button;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    aget-object v1, v14, v10

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    iget-object v1, v0, Lg31/a;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69
    iget-object v1, v0, Lg31/a;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 71
    invoke-virtual {v0}, Lg31/b;->invalidateAll()V

    return-object v0

    .line 72
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_locked_account is invalid. Received: "

    .line 73
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 75
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_0
    return-object v9
.end method

.method public final getDataBinder(Landroidx/databinding/g;[Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 0

    .line 96
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    sget-object p1, Lco/mona/android/feature_login/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 98
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 99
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
    sget-object v1, Ld31/a;->a:Ljava/util/HashMap;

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
