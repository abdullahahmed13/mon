.class public final synthetic Lcom/callsign/sdk/internal/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/d2;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/d2;->b:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/d2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/d2;->b:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    invoke-static {v0}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->d(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/d2;->b:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    invoke-static {v0}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->c(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
