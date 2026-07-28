.class public final synthetic Lcom/callsign/sdk/internal/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lcom/callsign/sdk/internal/c2;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/c2;->b:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    iput-object p2, p0, Lcom/callsign/sdk/internal/c2;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/callsign/sdk/internal/c2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/c2;->b:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    iget-object v1, p0, Lcom/callsign/sdk/internal/c2;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->b(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Lkotlin/jvm/functions/Function0;)Lfc3/d;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/c2;->b:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    iget-object v1, p0, Lcom/callsign/sdk/internal/c2;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->a(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Lkotlin/jvm/functions/Function0;)Lfc3/z;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
