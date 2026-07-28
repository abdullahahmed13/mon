.class public final synthetic Lcom/callsign/sdk/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/j;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/j;->b:Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/j;->b:Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->d(Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/j;->b:Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->a(Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
