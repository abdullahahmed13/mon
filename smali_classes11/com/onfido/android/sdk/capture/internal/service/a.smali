.class public final synthetic Lcom/onfido/android/sdk/capture/internal/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onfido/android/sdk/capture/internal/service/VibratorService;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/internal/service/VibratorService;I)V
    .locals 0

    iput p2, p0, Lcom/onfido/android/sdk/capture/internal/service/a;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/service/a;->b:Lcom/onfido/android/sdk/capture/internal/service/VibratorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/service/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/service/a;->b:Lcom/onfido/android/sdk/capture/internal/service/VibratorService;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->b(Lcom/onfido/android/sdk/capture/internal/service/VibratorService;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/service/a;->b:Lcom/onfido/android/sdk/capture/internal/service/VibratorService;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/internal/service/VibratorService;->a(Lcom/onfido/android/sdk/capture/internal/service/VibratorService;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
