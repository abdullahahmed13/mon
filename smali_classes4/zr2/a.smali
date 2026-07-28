.class public final synthetic Lzr2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/braze/location/BrazeActionReceiver$ActionReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;I)V
    .locals 0

    iput p2, p0, Lzr2/a;->a:I

    iput-object p1, p0, Lzr2/a;->b:Lcom/braze/location/BrazeActionReceiver$ActionReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzr2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzr2/a;->b:Lcom/braze/location/BrazeActionReceiver$ActionReceiver;

    invoke-static {v0}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->f(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzr2/a;->b:Lcom/braze/location/BrazeActionReceiver$ActionReceiver;

    invoke-static {v0}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->d(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lzr2/a;->b:Lcom/braze/location/BrazeActionReceiver$ActionReceiver;

    invoke-static {v0}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->e(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lzr2/a;->b:Lcom/braze/location/BrazeActionReceiver$ActionReceiver;

    invoke-static {v0}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->a(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lzr2/a;->b:Lcom/braze/location/BrazeActionReceiver$ActionReceiver;

    invoke-static {v0}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver;->b(Lcom/braze/location/BrazeActionReceiver$ActionReceiver;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
