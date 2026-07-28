.class public final synthetic Lvh2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvh2/k1;


# direct methods
.method public synthetic constructor <init>(Lvh2/k1;I)V
    .locals 0

    iput p2, p0, Lvh2/g;->a:I

    iput-object p1, p0, Lvh2/g;->b:Lvh2/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvh2/g;->a:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;

    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->SELL:Lco/mona/android/nadex/data/model/Direction;

    invoke-direct {v0, p1, p2, v1, p3}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    iget-object p1, p0, Lvh2/g;->b:Lvh2/k1;

    invoke-virtual {p1, v0}, Lvh2/k1;->l1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    new-instance v0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;

    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    invoke-direct {v0, p1, p2, v1, p3}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    iget-object p1, p0, Lvh2/g;->b:Lvh2/k1;

    invoke-virtual {p1, v0}, Lvh2/k1;->l1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
