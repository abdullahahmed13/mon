.class public final synthetic Lcom/callsign/sdk/internal/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/u;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->m(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->k(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/initiateRequest;->B(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/initiateRequest;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/component8;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/component8;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->X(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/addToCallsignBundle;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lcom/callsign/sdk/internal/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
