.class public final synthetic Lcom/callsign/sdk/internal/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/w;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/component1;

    invoke-static {v0}, Lcom/callsign/sdk/internal/component1;->a(Lcom/callsign/sdk/internal/component1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    invoke-static {v0}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->b(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
