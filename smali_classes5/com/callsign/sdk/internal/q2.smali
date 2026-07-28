.class public final synthetic Lcom/callsign/sdk/internal/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lcom/callsign/sdk/internal/q2;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/q2;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/callsign/sdk/internal/q2;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/callsign/sdk/internal/q2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/q2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/addToCallsignBundle;

    iget-boolean v1, p0, Lcom/callsign/sdk/internal/q2;->c:Z

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/addToCallsignBundle;->r(Lcom/callsign/sdk/internal/addToCallsignBundle;Z)Lfc3/d;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/q2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    iget-boolean v1, p0, Lcom/callsign/sdk/internal/q2;->c:Z

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->s(Lcom/callsign/sdk/internal/resetPin;Z)Lfc3/z;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/q2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    iget-boolean v1, p0, Lcom/callsign/sdk/internal/q2;->c:Z

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->m0(Lcom/callsign/sdk/internal/resetPin;Z)Lfc3/d;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
