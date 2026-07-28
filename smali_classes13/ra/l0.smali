.class public final synthetic Lra/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/braze/models/outgoing/BrazeProperties;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;I)V
    .locals 0

    iput p3, p0, Lra/l0;->a:I

    iput-object p1, p0, Lra/l0;->b:Ljava/lang/String;

    iput-object p2, p0, Lra/l0;->c:Lcom/braze/models/outgoing/BrazeProperties;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lra/l0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/l0;->b:Ljava/lang/String;

    iget-object v1, p0, Lra/l0;->c:Lcom/braze/models/outgoing/BrazeProperties;

    invoke-static {v0, v1}, Lcom/braze/Braze;->L0(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra/l0;->b:Ljava/lang/String;

    iget-object v1, p0, Lra/l0;->c:Lcom/braze/models/outgoing/BrazeProperties;

    invoke-static {v0, v1}, Lbo/app/p0;->b(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;)Lbo/app/s6;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
