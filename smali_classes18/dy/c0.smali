.class public final synthetic Ldy/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/platform/SoftwareKeyboardController;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;I)V
    .locals 0

    iput p2, p0, Ldy/c0;->a:I

    iput-object p1, p0, Ldy/c0;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldy/c0;->a:I

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Ldy/c0;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Ldy/c0;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Ldy/c0;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Ldy/c0;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Ldy/c0;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Ldy/c0;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Ldy/c0;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Ldy/c0;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Ldy/c0;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    iget-object p1, p0, Ldy/c0;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    iget-object p1, p0, Ldy/c0;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
