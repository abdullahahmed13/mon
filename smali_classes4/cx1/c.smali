.class public final synthetic Lcx1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic c:Landroidx/compose/ui/focus/FocusManager;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V
    .locals 0

    iput p1, p0, Lcx1/c;->a:I

    iput-object p3, p0, Lcx1/c;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iput-object p2, p0, Lcx1/c;->c:Landroidx/compose/ui/focus/FocusManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcx1/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/text/KeyboardActionScope;

    iget-object p1, p0, Lcx1/c;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lcx1/c;->c:Landroidx/compose/ui/focus/FocusManager;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    iget-object p1, p0, Lcx1/c;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_1
    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lcx1/c;->c:Landroidx/compose/ui/focus/FocusManager;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    iget-object p1, p0, Lcx1/c;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_2
    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lcx1/c;->c:Landroidx/compose/ui/focus/FocusManager;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/foundation/text/KeyboardActionScope;

    iget-object p1, p0, Lcx1/c;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_3
    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lcx1/c;->c:Landroidx/compose/ui/focus/FocusManager;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/compose/foundation/text/KeyboardActionScope;

    iget-object p1, p0, Lcx1/c;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_4
    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lcx1/c;->c:Landroidx/compose/ui/focus/FocusManager;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    iget-object p1, p0, Lcx1/c;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_5
    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lcx1/c;->c:Landroidx/compose/ui/focus/FocusManager;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
