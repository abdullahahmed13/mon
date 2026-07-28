.class public final synthetic Lm10/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm10/s;


# direct methods
.method public synthetic constructor <init>(Lm10/s;I)V
    .locals 0

    iput p2, p0, Lm10/n;->a:I

    iput-object p1, p0, Lm10/n;->b:Lm10/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const v0, 0x7f0601a4

    const/4 v1, 0x1

    iget-object v2, p0, Lm10/n;->b:Lm10/s;

    iget v3, p0, Lm10/n;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lej/b;

    sget-object v3, Lm10/s;->y1:[Lkotlin/reflect/KProperty;

    new-instance v3, Lm10/o;

    invoke-direct {v3, v2, v1}, Lm10/o;-><init>(Lm10/s;I)V

    invoke-virtual {p1, v3}, Lej/b;->a(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lej/b;->b(I)V

    invoke-virtual {p1}, Lej/b;->c()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lej/b;

    sget-object v1, Lm10/s;->y1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lm10/o;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lm10/o;-><init>(Lm10/s;I)V

    invoke-virtual {p1, v1}, Lej/b;->a(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lej/b;->b(I)V

    invoke-virtual {p1}, Lej/b;->c()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lm10/s;->y1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lm10/s;->O0()Ll10/b;

    move-result-object v0

    iget-object v0, v0, Ll10/b;->b:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlin/Triple;

    sget-object v0, Lm10/s;->y1:[Lkotlin/reflect/KProperty;

    iget-object v0, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, p1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p1, p1, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2}, Lm10/s;->O0()Ll10/b;

    move-result-object v4

    iget-object v4, v4, Ll10/b;->g:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    new-instance v6, Lej/c;

    invoke-direct {v6, v0}, Lej/c;-><init>(Ljava/lang/String;)V

    sget-object v0, Lm10/s;->y1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lm10/n;

    const/4 v7, 0x3

    invoke-direct {v0, v2, v7}, Lm10/n;-><init>(Lm10/s;I)V

    invoke-static {v6, v3, v0}, Lch3/a;->m(Lej/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lm10/n;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, Lm10/n;-><init>(Lm10/s;I)V

    invoke-static {v6, p1, v0}, Lch3/a;->m(Lej/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p1, v6, Lej/c;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lm10/s;->y1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lm10/s;->O0()Ll10/b;

    move-result-object v0

    iget-object v0, v0, Ll10/b;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
