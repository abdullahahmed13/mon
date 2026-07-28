.class public abstract Li83/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/transitionseverywhere/AutoTransition;

    invoke-direct {v0}, Lcom/transitionseverywhere/Transition;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/transitionseverywhere/TransitionSet;->x:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/transitionseverywhere/TransitionSet;->z:Z

    invoke-virtual {v0}, Lcom/transitionseverywhere/AutoTransition;->F()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Li83/a0;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/view/View;)Z
    .locals 5

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/LayoutTransition;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lk91/d;->a:Ljava/lang/reflect/Method;

    if-nez v2, :cond_0

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Landroid/animation/LayoutTransition;

    const-string v4, "cancel"

    invoke-static {v3, v4, v2}, Lcom/transitionseverywhere/utils/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lk91/d;->a:Ljava/lang/reflect/Method;

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v2

    sget-object v3, Lk91/d;->a:Ljava/lang/reflect/Method;

    sget-object v4, Lcom/transitionseverywhere/utils/a;->a:[Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/transitionseverywhere/utils/a;->e(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    move v3, v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Li83/a0;->a(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v0

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return v2

    :cond_5
    return v1
.end method

.method public static b(Landroid/widget/LinearLayout;)Ljava/util/ArrayList;
    .locals 2

    const v0, 0x7f0b1398

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method
