.class public Lcom/mancj/materialsearchbar/MaterialSearchBar;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Ll23/d;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mancj/materialsearchbar/MaterialSearchBar$SavedState;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Ljava/lang/CharSequence;

.field public D:Ljava/lang/CharSequence;

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:I

.field public U:Z

.field public a:Landroidx/cardview/widget/CardView;

.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/EditText;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Lcom/mancj/materialsearchbar/a;

.field public m:Z

.field public n:Z

.field public o:Ll23/e;

.field public p:F

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->R:Z

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->U:Z

    .line 4
    invoke-virtual {p0, p2}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->f(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->R:Z

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->U:Z

    .line 8
    invoke-virtual {p0, p2}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->f(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    const v1, 0x7f081063

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    const v1, 0x7f080dbd

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1
    iget-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->U:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->U:Z

    return-void
.end method

.method public final b(II)V
    .locals 4

    if-lez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->n:Z

    const v0, 0x7f0b0d94

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez p2, :cond_1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroidx/swiperefreshlayout/widget/b;

    invoke-direct {p2, v1, v0}, Landroidx/swiperefreshlayout/widget/b;-><init>(Landroid/view/ViewGroup$LayoutParams;Landroid/widget/RelativeLayout;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->o:Ll23/e;

    iget-object p2, p2, Ll23/e;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->m:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f01002c

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f01002a

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v3, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->D:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->l:Lcom/mancj/materialsearchbar/a;

    if-eqz v1, :cond_1

    check-cast v1, Ljl/b;

    iget-object v1, v1, Ljl/b;->a:Ljl/l;

    iget-object v1, v1, Ljl/l;->c0:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Mode;->Normal:Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Mode;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->n:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e(Z)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->b(II)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->a()V

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->o:Ll23/e;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->m:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010029

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f01002e

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->i:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->b:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->l:Lcom/mancj/materialsearchbar/a;

    if-eqz v0, :cond_0

    check-cast v0, Ljl/b;

    iget-object v0, v0, Ljl/b;->a:Ljl/l;

    iget-object v0, v0, Ljl/l;->c0:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Mode;->Searching:Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Mode;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->m:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e(Z)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->b(II)V

    invoke-virtual {p0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(Z)I
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->o:Ll23/e;

    iget-object p1, p1, Ll23/e;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x32

    int-to-float p1, p1

    iget v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->p:F

    :goto_0
    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    :cond_0
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->o:Ll23/e;

    iget-object p1, p1, Ll23/e;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->o:Ll23/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-int/lit8 p1, p1, 0x32

    int-to-float p1, p1

    iget v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->p:F

    goto :goto_0
.end method

.method public final f(Landroid/util/AttributeSet;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0e0aec

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/mancj/materialsearchbar/c;->a:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v0, 0x22

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->v:Z

    const/16 v0, 0xe

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->w:I

    const/16 v0, 0x15

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->x:Z

    const/16 v0, 0x1c

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->y:Z

    const/16 v0, 0xf

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->z:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f060ae7

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f060af3

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/16 v3, 0x1d

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->B:I

    const/16 v0, 0x10

    const v3, 0x7f080f44

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const/16 v0, 0x1e

    const v3, 0x7f081050

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->r:I

    const/16 v0, 0x21

    const v3, 0x7f08106b

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->s:I

    const v0, 0x7f080da3

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->t:I

    const/4 v0, 0x4

    const v3, 0x7f080e6a

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->u:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f060aef

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/16 v3, 0x16

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->H:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f060aed

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/16 v3, 0x11

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->I:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f060af5

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/16 v3, 0x1f

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->J:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f060ae2

    invoke-static {v0, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->K:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f060ae4

    invoke-static {v0, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->L:I

    const/16 v0, 0x17

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->M:Z

    const/16 v0, 0x12

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->N:Z

    const/16 v0, 0x20

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->O:Z

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->P:Z

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->Q:Z

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->R:Z

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->C:Ljava/lang/CharSequence;

    const/16 v0, 0x18

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->D:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f060af7

    invoke-static {v0, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/16 v2, 0x23

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->E:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f060ae9

    invoke-static {v0, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->F:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f060af1

    invoke-static {v0, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/16 v2, 0x19

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->G:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f060ae6

    invoke-static {v0, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/16 v2, 0x24

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->S:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f060af9

    invoke-static {v0, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->T:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->p:F

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->o:Ll23/e;

    if-nez v0, :cond_0

    new-instance v0, Ll23/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-direct {v0, v2}, Ll23/e;-><init>(Landroid/view/LayoutInflater;)V

    iput-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->o:Ll23/e;

    :cond_0
    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->o:Ll23/e;

    instance-of v2, v0, Ll23/c;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ll23/c;

    iput-object p0, v2, Ll23/c;->m:Ll23/d;

    :cond_1
    iget v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->w:I

    iput v2, v0, Ll23/e;->l:I

    const v0, 0x7f0b0f8c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->o:Ll23/e;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const p1, 0x7f0b0f85

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->a:Landroidx/cardview/widget/CardView;

    const p1, 0x7f0b0f86

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->j:Landroid/view/View;

    const p1, 0x7f0b0f89

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->k:Landroid/view/View;

    const p1, 0x7f0b0f88

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->d:Landroid/widget/ImageView;

    const v0, 0x7f0b0f84

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->g:Landroid/widget/ImageView;

    const v2, 0x7f0b0f8d

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e:Landroid/widget/ImageView;

    const v2, 0x7f0b0f83

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->f:Landroid/widget/ImageView;

    const v2, 0x7f0b0f87

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    const v2, 0x7f0b0f8b

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->i:Landroid/widget/TextView;

    const v2, 0x7f0b0c3a

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->b:Landroid/widget/LinearLayout;

    const v2, 0x7f0b0f8a

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->i()V

    invoke-virtual {p0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h()V

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->a:Landroidx/cardview/widget/CardView;

    iget v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->B:I

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->j:Landroid/view/View;

    iget v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->A:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->k:Landroid/view/View;

    iget v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->A:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f081063

    iput v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->q:I

    iget-object v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->x:Z

    invoke-virtual {p0, v0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->setNavButtonEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->v:Z

    invoke-virtual {p0, p1}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->setSpeechMode(Z)V

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->f:Landroid/widget/ImageView;

    iget v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->t:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->g:Landroid/widget/ImageView;

    iget v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->u:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->M:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    iget v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->H:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v2, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_0
    iget-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->N:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->d:Landroid/widget/ImageView;

    iget v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->I:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v2, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_1
    iget-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->O:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e:Landroid/widget/ImageView;

    iget v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->J:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v2, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_2
    iget-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->P:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->f:Landroid/widget/ImageView;

    iget v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->K:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v2, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_3
    iget-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->Q:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->g:Landroid/widget/ImageView;

    iget v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->L:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v2, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->g:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_4
    invoke-virtual {p0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->g()V

    iget-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->z:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->k:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->k:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    const-class p1, Landroid/widget/TextView;

    :try_start_0
    const-string v0, "mEditor"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mCursorDrawableRes"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->S:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    filled-new-array {p1, p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mCursorDrawable"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception p1

    goto :goto_6

    :catch_1
    move-exception p1

    goto :goto_7

    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_8

    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    iget v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->T:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->C:Ljava/lang/CharSequence;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->D:Ljava/lang/CharSequence;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->f:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->i:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->D:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method public final g()V
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-boolean v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->R:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v3, 0x101045c

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v3, 0x101030e

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    :goto_0
    iget-object v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e:Landroid/widget/ImageView;

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->d:Landroid/widget/ImageView;

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->f:Landroid/widget/ImageView;

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->g:Landroid/widget/ImageView;

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public getLastSuggestions()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->o:Ll23/e;

    iget-object v0, v0, Ll23/e;->i:Ljava/util/List;

    return-object v0
.end method

.method public getMenu()Landroidx/appcompat/widget/g2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlaceHolderText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getPlaceHolderView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->i:Landroid/widget/TextView;

    return-object v0
.end method

.method public getSearchEditText()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->a:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700be

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->a:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700bb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    iget v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->F:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    iget v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->E:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->i:Landroid/widget/TextView;

    iget v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->G:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->m:Z

    const/16 v0, 0x8

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->n:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e(Z)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->b(II)V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->m:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->d()V

    return-void

    :cond_0
    const v0, 0x7f0b0f83

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c()V

    return-void

    :cond_1
    const v0, 0x7f0b0f8d

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->l:Lcom/mancj/materialsearchbar/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0b0f84

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    const v0, 0x7f0b0f88

    if-eq p1, v0, :cond_7

    const v0, 0x7f0b0f8a

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->l:Lcom/mancj/materialsearchbar/a;

    if-eqz p1, :cond_6

    iget-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->U:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    return-void

    :cond_7
    const/4 p1, 0x0

    throw p1
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->l:Lcom/mancj/materialsearchbar/a;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->n:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e(Z)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->b(II)V

    :cond_1
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->o:Ll23/e;

    instance-of p3, p1, Ll23/c;

    const/4 v0, 0x1

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    iget v1, p1, Ll23/e;->l:I

    if-gtz v1, :cond_2

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p1, Ll23/e;->i:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p1, Ll23/e;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p1, Ll23/e;->l:I

    if-lt v1, v2, :cond_4

    iget-object v1, p1, Ll23/e;->i:Ljava/util/List;

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_4
    iget-object v1, p1, Ll23/e;->i:Ljava/util/List;

    invoke-interface {v1, p2, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v1, p1, Ll23/e;->i:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p1, Ll23/e;->i:Ljava/util/List;

    invoke-interface {v1, p2, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    iget-object p2, p1, Ll23/e;->i:Ljava/util/List;

    iput-object p2, p1, Ll23/e;->j:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    :goto_1
    return v0
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    check-cast p1, Lcom/mancj/materialsearchbar/MaterialSearchBar$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lcom/mancj/materialsearchbar/MaterialSearchBar$SavedState;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->m:Z

    iget v0, p1, Lcom/mancj/materialsearchbar/MaterialSearchBar$SavedState;->b:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->n:Z

    iget-object p1, p1, Lcom/mancj/materialsearchbar/MaterialSearchBar$SavedState;->g:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->setLastSuggestions(Ljava/util/List;)V

    iget-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->n:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, v2}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e(Z)I

    move-result p1

    invoke-virtual {p0, v2, p1}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->b(II)V

    :cond_2
    iget-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->m:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->i:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lcom/mancj/materialsearchbar/MaterialSearchBar$SavedState;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-boolean v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->m:Z

    iput v1, v0, Lcom/mancj/materialsearchbar/MaterialSearchBar$SavedState;->a:I

    iget-boolean v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->n:Z

    iput v1, v0, Lcom/mancj/materialsearchbar/MaterialSearchBar$SavedState;->b:I

    iget-boolean v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->v:Z

    iput v1, v0, Lcom/mancj/materialsearchbar/MaterialSearchBar$SavedState;->c:I

    iget v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->q:I

    iput v1, v0, Lcom/mancj/materialsearchbar/MaterialSearchBar$SavedState;->e:I

    iget v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->r:I

    iput v1, v0, Lcom/mancj/materialsearchbar/MaterialSearchBar$SavedState;->d:I

    invoke-virtual {p0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->getLastSuggestions()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/mancj/materialsearchbar/MaterialSearchBar$SavedState;->g:Ljava/util/List;

    iget v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->w:I

    iput v1, v0, Lcom/mancj/materialsearchbar/MaterialSearchBar$SavedState;->h:I

    iget-object v1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->C:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/mancj/materialsearchbar/MaterialSearchBar$SavedState;->f:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public setArrowIcon(I)V
    .locals 1

    iput p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->t:I

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setArrowIconTint(I)V
    .locals 2

    iput p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->K:I

    iget-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->f:Landroid/widget/ImageView;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void
.end method

.method public setCardViewElevation(I)V
    .locals 1

    const v0, 0x7f0b0f85

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    return-void
.end method

.method public setClearIcon(I)V
    .locals 1

    iput p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->u:I

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setClearIconTint(I)V
    .locals 2

    iput p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->L:I

    iget-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->Q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->g:Landroid/widget/ImageView;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->g:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void
.end method

.method public setCustomSuggestionAdapter(Ll23/e;)V
    .locals 1

    iput-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->o:Ll23/e;

    const p1, 0x7f0b0f8c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->o:Ll23/e;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setDividerColor(I)V
    .locals 1

    iput p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->A:I

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->j:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->k:Landroid/view/View;

    iget v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->A:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->C:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setIconRippleStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->R:Z

    invoke-virtual {p0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->g()V

    return-void
.end method

.method public setLastSuggestions(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->o:Ll23/e;

    iput-object p1, v0, Ll23/e;->i:Ljava/util/List;

    iput-object p1, v0, Ll23/e;->j:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setMaxSuggestionCount(I)V
    .locals 1

    iput p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->w:I

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->o:Ll23/e;

    iput p1, v0, Ll23/e;->l:I

    return-void
.end method

.method public setMenuDividerEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->z:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->k:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->k:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setMenuIcon(I)V
    .locals 1

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setMenuIconTint(I)V
    .locals 2

    iput p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->I:I

    iget-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->d:Landroid/widget/ImageView;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void
.end method

.method public setNavButtonEnabled(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->x:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->p:F

    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->p:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->f:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, 0x0

    iget v2, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->p:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setNavIconTint(I)V
    .locals 2

    iput p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->H:I

    iget-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void
.end method

.method public setOnSearchActionListener(Lcom/mancj/materialsearchbar/a;)V
    .locals 0

    iput-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->l:Lcom/mancj/materialsearchbar/a;

    return-void
.end method

.method public setPlaceHolder(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->D:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPlaceHolderColor(I)V
    .locals 0

    iput p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->G:I

    invoke-virtual {p0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->i()V

    return-void
.end method

.method public setRoundedSearchBarEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->y:Z

    invoke-virtual {p0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h()V

    return-void
.end method

.method public setSearchIcon(I)V
    .locals 1

    iput p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->r:I

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setSearchIconTint(I)V
    .locals 2

    iput p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->J:I

    iget-boolean v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e:Landroid/widget/ImageView;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void
.end method

.method public setSpeechMode(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->v:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e:Landroid/widget/ImageView;

    iget v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->s:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e:Landroid/widget/ImageView;

    iget v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->r:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->e:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public setSuggestionsClickListener(Ll23/d;)V
    .locals 2

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->o:Ll23/e;

    instance-of v1, v0, Ll23/c;

    if-eqz v1, :cond_0

    check-cast v0, Ll23/c;

    iput-object p1, v0, Ll23/c;->m:Ll23/d;

    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->E:I

    invoke-virtual {p0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->i()V

    return-void
.end method

.method public setTextHighlightColor(I)V
    .locals 1

    iput p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->T:I

    iget-object v0, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->h:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void
.end method

.method public setTextHintColor(I)V
    .locals 0

    iput p1, p0, Lcom/mancj/materialsearchbar/MaterialSearchBar;->F:I

    invoke-virtual {p0}, Lcom/mancj/materialsearchbar/MaterialSearchBar;->i()V

    return-void
.end method
