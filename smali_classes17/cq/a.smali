.class public final synthetic Lcq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;I)V
    .locals 0

    iput p2, p0, Lcq/a;->a:I

    iput-object p1, p0, Lcq/a;->b:Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcq/a;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, Lcq/a;->b:Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;

    invoke-static {v1, v0}, Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;->K0(Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcq/a;->b:Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;

    iget-object v0, v0, Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcq/e;

    iget-object v0, v0, Lcq/e;->a:Lco/mona/android/feature/card/api/data/model/CardApplicationTncPayload;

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
