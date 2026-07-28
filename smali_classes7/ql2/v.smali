.class public final synthetic Lql2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lql2/s;

.field public final synthetic d:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lql2/s;Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;I)V
    .locals 0

    iput p4, p0, Lql2/v;->a:I

    iput-object p1, p0, Lql2/v;->b:Landroid/widget/TextView;

    iput-object p2, p0, Lql2/v;->c:Lql2/s;

    iput-object p3, p0, Lql2/v;->d:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lql2/v;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lql2/v;->d:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;

    iget-object v3, p0, Lql2/v;->c:Lql2/s;

    iget v4, p0, Lql2/v;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Lej/b;

    sget-object v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    new-instance v0, Lfd2/a;

    const/16 v4, 0x12

    invoke-direct {v0, v3, v2, v4}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lej/b;->a(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040187

    const v2, 0x7f060223

    invoke-static {v0, v1, v2}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {p1, v0}, Lej/b;->b(I)V

    invoke-virtual {p1}, Lej/b;->c()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    sget-object v4, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    new-instance v6, Lej/c;

    invoke-direct {v6, v4}, Lej/c;-><init>(Ljava/lang/String;)V

    sget-object v4, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    new-instance v4, Lql2/v;

    invoke-direct {v4, v1, v3, v2, v0}, Lql2/v;-><init>(Landroid/widget/TextView;Lql2/s;Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;I)V

    invoke-static {v6, p1, v4}, Lch3/a;->m(Lej/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p1, v6, Lej/c;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
