.class public final synthetic Lcom/callsign/sdk/internal/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/onAttach;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/onAttach;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/e2;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/e2;->b:Lcom/callsign/sdk/internal/onAttach;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/e2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/e2;->b:Lcom/callsign/sdk/internal/onAttach;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/onAttach;->getId(Ljava/lang/String;)Lfc3/b;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/e2;->b:Lcom/callsign/sdk/internal/onAttach;

    check-cast p1, Lcom/callsign/sdk/internal/getActivityDetails;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/onAttach;->e(Lcom/callsign/sdk/internal/onAttach;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/b;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
