.class public final synthetic Lur2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/braze/configuration/BrazeConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/configuration/BrazeConfig;I)V
    .locals 0

    iput p2, p0, Lur2/h;->a:I

    iput-object p1, p0, Lur2/h;->b:Lcom/braze/configuration/BrazeConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lur2/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lur2/h;->b:Lcom/braze/configuration/BrazeConfig;

    invoke-static {v0}, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->a(Lcom/braze/configuration/BrazeConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lur2/h;->b:Lcom/braze/configuration/BrazeConfig;

    invoke-static {v0}, Lcom/braze/Braze$Companion;->A(Lcom/braze/configuration/BrazeConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lur2/h;->b:Lcom/braze/configuration/BrazeConfig;

    invoke-static {v0}, Lcom/braze/Braze;->h0(Lcom/braze/configuration/BrazeConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
