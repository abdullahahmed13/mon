.class public final synthetic Lwh2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;Landroidx/compose/runtime/State;I)V
    .locals 0

    iput p3, p0, Lwh2/j;->a:I

    iput-object p1, p0, Lwh2/j;->b:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    iput-object p2, p0, Lwh2/j;->c:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lwh2/j;->b:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    iget-object v1, p0, Lwh2/j;->c:Landroidx/compose/runtime/State;

    iget v2, p0, Lwh2/j;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh2/c1;

    iget-boolean v1, v1, Lwh2/c1;->n:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->M0(Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;)V

    goto :goto_0

    :cond_0
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh2/c1;

    iget-boolean v1, v1, Lwh2/c1;->A:Z

    if-nez v1, :cond_1

    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->N0()Lmd/a;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "App Derivs Insufficient Balance Back Clicked"

    const/4 v4, 0x2

    invoke-static {v3, v2, v4, v2, v1}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    :cond_1
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lwh2/c3;->w1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
