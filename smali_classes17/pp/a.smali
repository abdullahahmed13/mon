.class public final synthetic Lpp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/application/nameoncard/ui/CardApplicationNameOnCardFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/application/nameoncard/ui/CardApplicationNameOnCardFragment;I)V
    .locals 0

    iput p2, p0, Lpp/a;->a:I

    iput-object p1, p0, Lpp/a;->b:Lco/mona/android/feature/card/application/nameoncard/ui/CardApplicationNameOnCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpp/a;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, Lpp/a;->b:Lco/mona/android/feature/card/application/nameoncard/ui/CardApplicationNameOnCardFragment;

    invoke-static {v1, v0}, Lco/mona/android/feature/card/application/nameoncard/ui/CardApplicationNameOnCardFragment;->K0(Lco/mona/android/feature/card/application/nameoncard/ui/CardApplicationNameOnCardFragment;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lpp/a;->b:Lco/mona/android/feature/card/application/nameoncard/ui/CardApplicationNameOnCardFragment;

    iget-object v0, v0, Lco/mona/android/feature/card/application/nameoncard/ui/CardApplicationNameOnCardFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpp/e;

    iget-object v0, v0, Lpp/e;->a:Lco/mona/android/feature/card/api/data/model/CardApplicationNameOnCardPayload;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
