.class public final synthetic Lrs/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrs/m;


# direct methods
.method public synthetic constructor <init>(Lrs/m;I)V
    .locals 0

    iput p2, p0, Lrs/j;->a:I

    iput-object p1, p0, Lrs/j;->b:Lrs/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    iget-object v3, p0, Lrs/j;->b:Lrs/m;

    iget v4, p0, Lrs/j;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lrs/m;->g1:[Lkotlin/reflect/KProperty;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Lrs/m;->K0()Lgu/a2;

    move-result-object p1

    iget-object p1, p1, Lgu/a2;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lrs/m;->K0()Lgu/a2;

    move-result-object p1

    iget-object p1, p1, Lgu/a2;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lrs/m;->g1:[Lkotlin/reflect/KProperty;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Lrs/m;->K0()Lgu/a2;

    move-result-object p1

    iget-object p1, p1, Lgu/a2;->b:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lrs/m;->K0()Lgu/a2;

    move-result-object p1

    iget-object p1, p1, Lgu/a2;->b:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Lrs/t;

    sget-object v4, Lrs/m;->g1:[Lkotlin/reflect/KProperty;

    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_2

    :cond_2
    sget-object v4, Lrs/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    :goto_2
    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq p1, v0, :cond_3

    invoke-virtual {v3}, Lrs/m;->K0()Lgu/a2;

    move-result-object p1

    iget-object p1, p1, Lgu/a2;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lrs/m;->K0()Lgu/a2;

    move-result-object p1

    iget-object p1, p1, Lgu/a2;->c:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lrs/m;->K0()Lgu/a2;

    move-result-object p1

    iget-object p1, p1, Lgu/a2;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lrs/m;->K0()Lgu/a2;

    move-result-object p1

    iget-object p1, p1, Lgu/a2;->c:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Lrs/m;->K0()Lgu/a2;

    move-result-object p1

    invoke-virtual {v3}, Lrs/m;->L0()Lrs/x;

    move-result-object v0

    iget-object v0, v0, Lrs/x;->s1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p1, p1, Lgu/a2;->b:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lrs/m;->K0()Lgu/a2;

    move-result-object p1

    iget-object p1, p1, Lgu/a2;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lrs/m;->K0()Lgu/a2;

    move-result-object p1

    iget-object p1, p1, Lgu/a2;->c:Landroidx/core/widget/NestedScrollView;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Lrs/m;->K0()Lgu/a2;

    move-result-object p1

    iget-object p1, p1, Lgu/a2;->b:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
