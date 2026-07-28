.class public final synthetic Lcom/callsign/sdk/internal/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/ScreenOrientation;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/ScreenOrientation;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/p;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/p;->b:Lcom/callsign/sdk/internal/ScreenOrientation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/p;->b:Lcom/callsign/sdk/internal/ScreenOrientation;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/ScreenOrientation;->g(Lcom/callsign/sdk/internal/ScreenOrientation;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/p;->b:Lcom/callsign/sdk/internal/ScreenOrientation;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/ScreenOrientation;->j(Lcom/callsign/sdk/internal/ScreenOrientation;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/p;->b:Lcom/callsign/sdk/internal/ScreenOrientation;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/ScreenOrientation;->b(Lcom/callsign/sdk/internal/ScreenOrientation;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/p;->b:Lcom/callsign/sdk/internal/ScreenOrientation;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/ScreenOrientation;->d(Lcom/callsign/sdk/internal/ScreenOrientation;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/p;->b:Lcom/callsign/sdk/internal/ScreenOrientation;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/ScreenOrientation;->e(Lcom/callsign/sdk/internal/ScreenOrientation;Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
