.class public final synthetic Lvh2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvh2/k1;


# direct methods
.method public synthetic constructor <init>(Lvh2/k1;I)V
    .locals 0

    iput p2, p0, Lvh2/e;->a:I

    iput-object p1, p0, Lvh2/e;->b:Lvh2/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvh2/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnMoreStrikeOptionsClick;

    invoke-direct {v0, p1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnMoreStrikeOptionsClick;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lvh2/e;->b:Lvh2/k1;

    invoke-virtual {p1, v0}, Lvh2/k1;->l1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelStopped;

    invoke-direct {v0, p1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelStopped;-><init>(I)V

    iget-object p1, p0, Lvh2/e;->b:Lvh2/k1;

    invoke-virtual {p1, v0}, Lvh2/k1;->l1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
