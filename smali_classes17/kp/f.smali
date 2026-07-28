.class public final synthetic Lkp/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Lkp/f;->a:I

    iput-object p1, p0, Lkp/f;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkp/f;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ldi/m;

    check-cast p3, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnPhoneNumberChange;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnPhoneNumberChange;-><init>(Ljava/lang/String;Ldi/m;Ljava/lang/String;)V

    iget-object p1, p0, Lkp/f;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p2, Ldi/m;

    check-cast p3, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnPhoneNumberChange;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnPhoneNumberChange;-><init>(Ljava/lang/String;Ldi/m;Ljava/lang/String;)V

    iget-object p1, p0, Lkp/f;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/time/LocalDate;

    new-instance p3, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnDateInputTextChange;

    invoke-direct {p3, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnDateInputTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lkp/f;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
