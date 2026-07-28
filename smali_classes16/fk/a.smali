.class public final synthetic Lfk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/ui/view/CenteredTitleToolbar;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/ui/view/CenteredTitleToolbar;I)V
    .locals 0

    iput p2, p0, Lfk/a;->a:I

    iput-object p1, p0, Lfk/a;->b:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const v0, 0x7f060b8a

    const/4 v1, 0x2

    iget-object v2, p0, Lfk/a;->b:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    iget v3, p0, Lfk/a;->a:I

    packed-switch v3, :pswitch_data_0

    new-array v0, v1, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    sget v5, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->i:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput v3, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, v2, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->e:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    iget-object v4, v2, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->e:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    aget v0, v0, v3

    int-to-float v0, v0

    sub-float/2addr v0, v4

    iget-object v4, v2, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->e:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->getScreenWidth()I

    move-result v5

    div-int/2addr v5, v1

    div-int/2addr v4, v1

    sub-int/2addr v5, v4

    int-to-float v1, v5

    sub-float/2addr v1, v0

    iget-object v0, v2, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->getScreenWidth()I

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    sget v0, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->i:I

    invoke-virtual {v2}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->getNavigationIconView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, -0x2

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->getScreenWidth()I

    move-result v1

    sub-int v0, v1, v0

    :goto_3
    iget-object v1, v2, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_6

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->i:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v1, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->i:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
