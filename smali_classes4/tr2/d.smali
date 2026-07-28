.class public final Ltr2/d;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# static fields
.field public static final l:Ljava/util/List;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

.field public f:Lsr2/d;

.field public g:Landroid/widget/GridView;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v10, "11"

    const-string v11, "12"

    const-string v0, "01"

    const-string v1, "02"

    const-string v2, "03"

    const-string v3, "04"

    const-string v4, "05"

    const-string v5, "06"

    const-string v6, "07"

    const-string v7, "08"

    const-string v8, "09"

    const-string v9, "10"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltr2/d;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Ltr2/d;->a:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Ltr2/d;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltr2/d;->c:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Ltr2/d;->j:I

    iput p1, p0, Ltr2/d;->k:I

    return-void
.end method

.method public static synthetic a(Ltr2/d;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static b(Ltr2/d;)V
    .locals 5

    iget v0, p0, Ltr2/d;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string v0, "  "

    goto :goto_0

    :cond_0
    sget-object v2, Ltr2/d;->l:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    iget v2, p0, Ltr2/d;->k:I

    if-ne v2, v1, :cond_1

    const-string v1, "    "

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ltr2/d;->c:Ljava/util/ArrayList;

    iget v2, p0, Ltr2/d;->k:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Ltr2/d;->e:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Ltr2/d;->h:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ltr2/d;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltr2/d;->e:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/ErrorEditText;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Ltr2/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Ltr2/c;-><init>(Ltr2/d;Landroid/view/View;I)V

    iget p0, p0, Ltr2/d;->d:I

    int-to-long v3, p0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;II)Landroid/view/View;
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, p1, p2}, Ltr2/d;->c(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_0
    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v4, Landroid/graphics/Rect;

    aget v5, v3, v0

    const/4 v6, 0x1

    aget v7, v3, v6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v5

    aget v3, v3, v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v3

    invoke-direct {v4, v5, v7, v8, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e01e0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x10e0000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Ltr2/d;->d:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x50

    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :goto_0
    iget-object p1, p0, Ltr2/d;->c:Ljava/util/ArrayList;

    const/16 v0, 0x14

    if-ge v1, v0, :cond_0

    iget v0, p0, Ltr2/d;->b:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lsr2/e;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ltr2/d;->f:Lsr2/d;

    sget-object v3, Ltr2/d;->l:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, Lsr2/e;-><init>(Landroid/content/Context;Lsr2/d;Ljava/util/List;)V

    new-instance v1, Lsr2/e;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Ltr2/d;->f:Lsr2/d;

    invoke-direct {v1, v2, v4, p1}, Lsr2/e;-><init>(Landroid/content/Context;Lsr2/d;Ljava/util/List;)V

    const v2, 0x7f0b0368

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/GridView;

    invoke-virtual {v2, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v2, Ltr2/b;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v1, v4}, Ltr2/b;-><init>(Landroid/view/KeyEvent$Callback;Landroid/widget/BaseAdapter;I)V

    iput-object v2, v0, Lsr2/e;->c:Landroid/widget/AdapterView$OnItemClickListener;

    const v2, 0x7f0b0369

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/GridView;

    iput-object v2, p0, Ltr2/d;->g:Landroid/widget/GridView;

    invoke-virtual {v2, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v2, Ltr2/b;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v0, v4}, Ltr2/b;-><init>(Landroid/view/KeyEvent$Callback;Landroid/widget/BaseAdapter;I)V

    iput-object v2, v1, Lsr2/e;->c:Landroid/widget/AdapterView$OnItemClickListener;

    iget-object v2, p0, Ltr2/d;->e:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    invoke-virtual {v2}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->getMonth()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iput v2, p0, Ltr2/d;->j:I

    if-ltz v2, :cond_1

    iput v2, v0, Lsr2/e;->d:I

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Ltr2/d;->e:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->getYear()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Ltr2/d;->k:I

    if-ltz p1, :cond_2

    iput p1, v1, Lsr2/e;->d:I

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget p1, p0, Ltr2/d;->k:I

    if-lez p1, :cond_0

    iget-object v0, p0, Ltr2/d;->g:Landroid/widget/GridView;

    invoke-virtual {v0, p1}, Landroid/widget/GridView;->smoothScrollToPosition(I)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ltr2/d;->h:Z

    iput-boolean p1, p0, Ltr2/d;->i:Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledWindowTouchSlop()I

    move-result v4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    neg-int v6, v4

    if-lt v0, v6, :cond_0

    if-lt v3, v6, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v4

    if-gt v0, v6, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v4

    if-le v3, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    invoke-static {v0, v1, p1}, Ltr2/d;->c(Landroid/view/ViewGroup;II)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    iget-object v0, p0, Ltr2/d;->e:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    if-eq p1, v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Ltr2/c;

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1, v3}, Ltr2/c;-><init>(Ltr2/d;Landroid/view/View;I)V

    iget p1, p0, Ltr2/d;->d:I

    int-to-long v3, p1

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_3
    instance-of v0, p1, Landroid/widget/Button;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return v2

    :cond_4
    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    return v2

    :cond_6
    return v1
.end method

.method public final show()V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lm43/j;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    iget v2, p0, Ltr2/d;->d:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
