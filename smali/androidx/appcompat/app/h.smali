.class public final Landroidx/appcompat/app/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Landroidx/core/widget/NestedScrollView;

.field public B:I

.field public C:Landroid/graphics/drawable/Drawable;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/ListAdapter;

.field public I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:Z

.field public final P:Lfh3/h;

.field private final Q:Landroid/view/View$OnClickListener;

.field private final a:Landroid/content/Context;

.field final b:Landroidx/appcompat/app/k0;

.field private final c:Landroid/view/Window;

.field private final d:I

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroidx/appcompat/app/AlertController$RecycleListView;

.field public h:Landroid/view/View;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Landroid/widget/Button;

.field public p:Ljava/lang/CharSequence;

.field public q:Landroid/os/Message;

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:Landroid/widget/Button;

.field public t:Ljava/lang/CharSequence;

.field public u:Landroid/os/Message;

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:Landroid/widget/Button;

.field public x:Ljava/lang/CharSequence;

.field public y:Landroid/os/Message;

.field public z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/app/AlertDialog;Landroid/view/Window;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/app/h;->n:Z

    iput v0, p0, Landroidx/appcompat/app/h;->B:I

    const/4 v1, -0x1

    iput v1, p0, Landroidx/appcompat/app/h;->I:I

    new-instance v1, Landroidx/appcompat/app/a;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/a;-><init>(Landroidx/appcompat/app/h;)V

    iput-object v1, p0, Landroidx/appcompat/app/h;->Q:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Landroidx/appcompat/app/h;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/appcompat/app/h;->b:Landroidx/appcompat/app/k0;

    iput-object p3, p0, Landroidx/appcompat/app/h;->c:Landroid/view/Window;

    new-instance p3, Lfh3/h;

    invoke-direct {p3}, Lfh3/h;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p3, Lfh3/h;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Landroidx/appcompat/app/h;->P:Lfh3/h;

    sget-object p3, Lj/a;->f:[I

    const v1, 0x7f040035

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p3, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Landroidx/appcompat/app/h;->J:I

    const/4 p3, 0x2

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const/4 p3, 0x4

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Landroidx/appcompat/app/h;->K:I

    const/4 p3, 0x5

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Landroidx/appcompat/app/h;->L:I

    const/4 p3, 0x7

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Landroidx/appcompat/app/h;->M:I

    const/4 p3, 0x3

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Landroidx/appcompat/app/h;->N:I

    const/4 p3, 0x6

    const/4 v1, 0x1

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Landroidx/appcompat/app/h;->O:Z

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Landroidx/appcompat/app/h;->d:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p2, v1}, Landroidx/appcompat/app/k0;->supportRequestWindowFeature(I)Z

    return-void
.end method

.method public static a(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :cond_2
    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/appcompat/app/h;->a(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_3
    return v2
.end method

.method public static c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 2

    if-nez p0, :cond_1

    instance-of p0, p1, Landroid/view/ViewStub;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    instance-of p1, p0, Landroid/view/ViewStub;

    if-eqz p1, :cond_3

    check-cast p0, Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    :cond_3
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/appcompat/app/h;->b:Landroidx/appcompat/app/k0;

    iget v2, v0, Landroidx/appcompat/app/h;->J:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/k0;->setContentView(I)V

    iget-object v1, v0, Landroidx/appcompat/app/h;->c:Landroid/view/Window;

    const v2, 0x7f0b110b

    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b15da

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0b0678

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b0406

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0b074a

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v8, v0, Landroidx/appcompat/app/h;->h:Landroid/view/View;

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    iget v8, v0, Landroidx/appcompat/app/h;->i:I

    if-eqz v8, :cond_1

    iget-object v8, v0, Landroidx/appcompat/app/h;->a:Landroid/content/Context;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    iget v11, v0, Landroidx/appcompat/app/h;->i:I

    invoke-virtual {v8, v11, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_2

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    move v12, v10

    :goto_1
    if-eqz v12, :cond_3

    invoke-static {v8}, Landroidx/appcompat/app/h;->a(Landroid/view/View;)Z

    move-result v13

    if-nez v13, :cond_4

    :cond_3
    iget-object v13, v0, Landroidx/appcompat/app/h;->c:Landroid/view/Window;

    const/high16 v14, 0x20000

    invoke-virtual {v13, v14, v14}, Landroid/view/Window;->setFlags(II)V

    :cond_4
    const/4 v13, -0x1

    const/16 v14, 0x8

    if-eqz v12, :cond_6

    iget-object v12, v0, Landroidx/appcompat/app/h;->c:Landroid/view/Window;

    const v15, 0x7f0b0748

    invoke-virtual {v12, v15}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    new-instance v15, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v15, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v8, v0, Landroidx/appcompat/app/h;->n:Z

    if-eqz v8, :cond_5

    iget v8, v0, Landroidx/appcompat/app/h;->j:I

    iget v15, v0, Landroidx/appcompat/app/h;->k:I

    iget v11, v0, Landroidx/appcompat/app/h;->l:I

    iget v9, v0, Landroidx/appcompat/app/h;->m:I

    invoke-virtual {v12, v8, v15, v11, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    iget-object v8, v0, Landroidx/appcompat/app/h;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v8, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    const/4 v9, 0x0

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v2, v3}, Landroidx/appcompat/app/h;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v4, v5}, Landroidx/appcompat/app/h;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v6, v7}, Landroidx/appcompat/app/h;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v4

    iget-object v5, v0, Landroidx/appcompat/app/h;->c:Landroid/view/Window;

    const v6, 0x7f0b1402

    invoke-virtual {v5, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/core/widget/NestedScrollView;

    iput-object v5, v0, Landroidx/appcompat/app/h;->A:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v5, v10}, Landroid/view/View;->setFocusable(Z)V

    iget-object v5, v0, Landroidx/appcompat/app/h;->A:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v5, v10}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    const v5, 0x102000b

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, Landroidx/appcompat/app/h;->F:Landroid/widget/TextView;

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    iget-object v6, v0, Landroidx/appcompat/app/h;->f:Ljava/lang/CharSequence;

    if-eqz v6, :cond_9

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Landroidx/appcompat/app/h;->A:Landroidx/core/widget/NestedScrollView;

    iget-object v6, v0, Landroidx/appcompat/app/h;->F:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v5, v0, Landroidx/appcompat/app/h;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v5, :cond_a

    iget-object v5, v0, Landroidx/appcompat/app/h;->A:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v6, v0, Landroidx/appcompat/app/h;->A:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v7, v0, Landroidx/appcompat/app/h;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    const v5, 0x1020019

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, v0, Landroidx/appcompat/app/h;->o:Landroid/widget/Button;

    iget-object v6, v0, Landroidx/appcompat/app/h;->Q:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Landroidx/appcompat/app/h;->p:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Landroidx/appcompat/app/h;->r:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_b

    iget-object v5, v0, Landroidx/appcompat/app/h;->o:Landroid/widget/Button;

    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    move v5, v10

    goto :goto_4

    :cond_b
    iget-object v5, v0, Landroidx/appcompat/app/h;->o:Landroid/widget/Button;

    iget-object v6, v0, Landroidx/appcompat/app/h;->p:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Landroidx/appcompat/app/h;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_c

    iget v6, v0, Landroidx/appcompat/app/h;->d:I

    invoke-virtual {v5, v10, v10, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, v0, Landroidx/appcompat/app/h;->o:Landroid/widget/Button;

    iget-object v6, v0, Landroidx/appcompat/app/h;->r:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iget-object v5, v0, Landroidx/appcompat/app/h;->o:Landroid/widget/Button;

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x1

    :goto_4
    const v6, 0x102001a

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    iput-object v6, v0, Landroidx/appcompat/app/h;->s:Landroid/widget/Button;

    iget-object v7, v0, Landroidx/appcompat/app/h;->Q:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Landroidx/appcompat/app/h;->t:Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v0, Landroidx/appcompat/app/h;->v:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_d

    iget-object v6, v0, Landroidx/appcompat/app/h;->s:Landroid/widget/Button;

    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_d
    iget-object v6, v0, Landroidx/appcompat/app/h;->s:Landroid/widget/Button;

    iget-object v7, v0, Landroidx/appcompat/app/h;->t:Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Landroidx/appcompat/app/h;->v:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_e

    iget v7, v0, Landroidx/appcompat/app/h;->d:I

    invoke-virtual {v6, v10, v10, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v6, v0, Landroidx/appcompat/app/h;->s:Landroid/widget/Button;

    iget-object v7, v0, Landroidx/appcompat/app/h;->v:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_e
    iget-object v6, v0, Landroidx/appcompat/app/h;->s:Landroid/widget/Button;

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    or-int/lit8 v5, v5, 0x2

    :goto_5
    const v6, 0x102001b

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    iput-object v6, v0, Landroidx/appcompat/app/h;->w:Landroid/widget/Button;

    iget-object v7, v0, Landroidx/appcompat/app/h;->Q:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Landroidx/appcompat/app/h;->x:Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v0, Landroidx/appcompat/app/h;->z:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_f

    iget-object v6, v0, Landroidx/appcompat/app/h;->w:Landroid/widget/Button;

    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x0

    goto :goto_7

    :cond_f
    iget-object v6, v0, Landroidx/appcompat/app/h;->w:Landroid/widget/Button;

    iget-object v7, v0, Landroidx/appcompat/app/h;->x:Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Landroidx/appcompat/app/h;->z:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_10

    iget v7, v0, Landroidx/appcompat/app/h;->d:I

    invoke-virtual {v6, v10, v10, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v6, v0, Landroidx/appcompat/app/h;->w:Landroid/widget/Button;

    iget-object v7, v0, Landroidx/appcompat/app/h;->z:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_10
    const/4 v8, 0x0

    :goto_6
    iget-object v6, v0, Landroidx/appcompat/app/h;->w:Landroid/widget/Button;

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    or-int/lit8 v5, v5, 0x4

    :goto_7
    iget-object v6, v0, Landroidx/appcompat/app/h;->a:Landroid/content/Context;

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v9, 0x7f040034

    const/4 v11, 0x1

    invoke-virtual {v6, v9, v7, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v7, Landroid/util/TypedValue;->data:I

    const/4 v7, 0x2

    if-eqz v6, :cond_13

    const/high16 v6, 0x3f000000    # 0.5f

    if-ne v5, v11, :cond_11

    iget-object v9, v0, Landroidx/appcompat/app/h;->o:Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v6, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_11
    if-ne v5, v7, :cond_12

    iget-object v9, v0, Landroidx/appcompat/app/h;->s:Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v6, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_12
    const/4 v9, 0x4

    if-ne v5, v9, :cond_13

    iget-object v9, v0, Landroidx/appcompat/app/h;->w:Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v6, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    :goto_8
    if-eqz v5, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    iget-object v5, v0, Landroidx/appcompat/app/h;->G:Landroid/view/View;

    const v6, 0x7f0b15a5

    if-eqz v5, :cond_15

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v5, v13, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v9, v0, Landroidx/appcompat/app/h;->G:Landroid/view/View;

    invoke-virtual {v2, v9, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Landroidx/appcompat/app/h;->c:Landroid/view/Window;

    invoke-virtual {v5, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    :cond_15
    iget-object v5, v0, Landroidx/appcompat/app/h;->c:Landroid/view/Window;

    const v9, 0x1020006

    invoke-virtual {v5, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Landroidx/appcompat/app/h;->D:Landroid/widget/ImageView;

    iget-object v5, v0, Landroidx/appcompat/app/h;->e:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_18

    iget-boolean v5, v0, Landroidx/appcompat/app/h;->O:Z

    if-eqz v5, :cond_18

    iget-object v5, v0, Landroidx/appcompat/app/h;->c:Landroid/view/Window;

    const v6, 0x7f0b0228

    invoke-virtual {v5, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, Landroidx/appcompat/app/h;->E:Landroid/widget/TextView;

    iget-object v6, v0, Landroidx/appcompat/app/h;->e:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v5, v0, Landroidx/appcompat/app/h;->B:I

    if-eqz v5, :cond_16

    iget-object v6, v0, Landroidx/appcompat/app/h;->D:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_a

    :cond_16
    iget-object v5, v0, Landroidx/appcompat/app/h;->C:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_17

    iget-object v6, v0, Landroidx/appcompat/app/h;->D:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_17
    iget-object v5, v0, Landroidx/appcompat/app/h;->E:Landroid/widget/TextView;

    iget-object v6, v0, Landroidx/appcompat/app/h;->D:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    iget-object v9, v0, Landroidx/appcompat/app/h;->D:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    iget-object v11, v0, Landroidx/appcompat/app/h;->D:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    iget-object v12, v0, Landroidx/appcompat/app/h;->D:Landroid/widget/ImageView;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    invoke-virtual {v5, v6, v9, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v5, v0, Landroidx/appcompat/app/h;->D:Landroid/widget/ImageView;

    invoke-virtual {v5, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_a

    :cond_18
    iget-object v5, v0, Landroidx/appcompat/app/h;->c:Landroid/view/Window;

    invoke-virtual {v5, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Landroidx/appcompat/app/h;->D:Landroid/widget/ImageView;

    invoke-virtual {v5, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v14, :cond_19

    const/4 v11, 0x1

    goto :goto_b

    :cond_19
    move v11, v10

    :goto_b
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v14, :cond_1a

    const/4 v1, 0x1

    goto :goto_c

    :cond_1a
    move v1, v10

    :goto_c
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v14, :cond_1b

    const/4 v4, 0x1

    goto :goto_d

    :cond_1b
    move v4, v10

    :goto_d
    if-nez v4, :cond_1c

    const v5, 0x7f0b1576

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    if-eqz v1, :cond_20

    iget-object v5, v0, Landroidx/appcompat/app/h;->A:Landroidx/core/widget/NestedScrollView;

    if-eqz v5, :cond_1d

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1d
    iget-object v5, v0, Landroidx/appcompat/app/h;->f:Ljava/lang/CharSequence;

    if-nez v5, :cond_1f

    iget-object v5, v0, Landroidx/appcompat/app/h;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v5, :cond_1e

    goto :goto_e

    :cond_1e
    move-object v9, v8

    goto :goto_f

    :cond_1f
    :goto_e
    const v5, 0x7f0b159d

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :goto_f
    if-eqz v9, :cond_21

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_20
    const v2, 0x7f0b1577

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    :goto_10
    iget-object v2, v0, Landroidx/appcompat/app/h;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v1, v4}, Landroidx/appcompat/app/AlertController$RecycleListView;->setHasDecor(ZZ)V

    :cond_22
    if-nez v11, :cond_26

    iget-object v2, v0, Landroidx/appcompat/app/h;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v2, :cond_23

    goto :goto_11

    :cond_23
    iget-object v2, v0, Landroidx/appcompat/app/h;->A:Landroidx/core/widget/NestedScrollView;

    :goto_11
    if-eqz v2, :cond_26

    if-eqz v4, :cond_24

    move v10, v7

    :cond_24
    or-int/2addr v1, v10

    iget-object v4, v0, Landroidx/appcompat/app/h;->c:Landroid/view/Window;

    const v5, 0x7f0b1400

    invoke-virtual {v4, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, v0, Landroidx/appcompat/app/h;->c:Landroid/view/Window;

    const v6, 0x7f0b13ff

    invoke-virtual {v5, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v2, v1, v6}, Landroidx/core/view/ViewCompat;->Q0(Landroid/view/View;II)V

    if-eqz v4, :cond_25

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_25
    if-eqz v5, :cond_26

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_26
    iget-object v1, v0, Landroidx/appcompat/app/h;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v1, :cond_27

    iget-object v2, v0, Landroidx/appcompat/app/h;->H:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_27

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v2, v0, Landroidx/appcompat/app/h;->I:I

    if-le v2, v13, :cond_27

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v6}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setSelection(I)V

    :cond_27
    return-void
.end method

.method public final d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/h;->P:Lfh3/h;

    invoke-virtual {v0, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 v0, -0x3

    if-eq p1, v0, :cond_3

    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iput-object p2, p0, Landroidx/appcompat/app/h;->p:Ljava/lang/CharSequence;

    iput-object p3, p0, Landroidx/appcompat/app/h;->q:Landroid/os/Message;

    iput-object p4, p0, Landroidx/appcompat/app/h;->r:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Button does not exist"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iput-object p2, p0, Landroidx/appcompat/app/h;->t:Ljava/lang/CharSequence;

    iput-object p3, p0, Landroidx/appcompat/app/h;->u:Landroid/os/Message;

    iput-object p4, p0, Landroidx/appcompat/app/h;->v:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_3
    iput-object p2, p0, Landroidx/appcompat/app/h;->x:Ljava/lang/CharSequence;

    iput-object p3, p0, Landroidx/appcompat/app/h;->y:Landroid/os/Message;

    iput-object p4, p0, Landroidx/appcompat/app/h;->z:Landroid/graphics/drawable/Drawable;

    return-void
.end method
