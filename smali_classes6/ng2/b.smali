.class public final Lng2/b;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/risk/ui/CallSignInterventionFragment;

.field public final synthetic c:Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/risk/ui/CallSignInterventionFragment;Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;I)V
    .locals 0

    iput p3, p0, Lng2/b;->a:I

    iput-object p1, p0, Lng2/b;->b:Lco/mona/android/risk/ui/CallSignInterventionFragment;

    iput-object p2, p0, Lng2/b;->c:Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lng2/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lng2/b;->b:Lco/mona/android/risk/ui/CallSignInterventionFragment;

    iget-object v0, p0, Lng2/b;->c:Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;

    invoke-static {p1, v0}, Lco/mona/android/risk/ui/CallSignInterventionFragment;->J0(Lco/mona/android/risk/ui/CallSignInterventionFragment;Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lng2/b;->b:Lco/mona/android/risk/ui/CallSignInterventionFragment;

    iget-object v0, p0, Lng2/b;->c:Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;

    invoke-static {p1, v0}, Lco/mona/android/risk/ui/CallSignInterventionFragment;->J0(Lco/mona/android/risk/ui/CallSignInterventionFragment;Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lng2/b;->b:Lco/mona/android/risk/ui/CallSignInterventionFragment;

    iget-object v0, p0, Lng2/b;->c:Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;

    invoke-static {p1, v0}, Lco/mona/android/risk/ui/CallSignInterventionFragment;->J0(Lco/mona/android/risk/ui/CallSignInterventionFragment;Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
