.class public final synthetic Luf/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/design/ui/accordian/CdcAccordionView;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/design/ui/accordian/CdcAccordionView;I)V
    .locals 0

    iput p2, p0, Luf/g;->a:I

    iput-object p1, p0, Luf/g;->b:Lco/mona/android/core/design/ui/accordian/CdcAccordionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luf/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Luf/g;->b:Lco/mona/android/core/design/ui/accordian/CdcAccordionView;

    iget-object v0, v0, Lco/mona/android/core/design/ui/accordian/CdcAccordionView;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Luf/g;->b:Lco/mona/android/core/design/ui/accordian/CdcAccordionView;

    iget-object v0, v0, Lco/mona/android/core/design/ui/accordian/CdcAccordionView;->b:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getValue()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Luf/g;->b:Lco/mona/android/core/design/ui/accordian/CdcAccordionView;

    iget-object v0, v0, Lco/mona/android/core/design/ui/accordian/CdcAccordionView;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Luf/g;->b:Lco/mona/android/core/design/ui/accordian/CdcAccordionView;

    iget-object v0, v0, Lco/mona/android/core/design/ui/accordian/CdcAccordionView;->a:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getValue()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
