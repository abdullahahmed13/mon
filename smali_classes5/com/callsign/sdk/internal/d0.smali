.class public final synthetic Lcom/callsign/sdk/internal/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/authBindRequestCreate;

.field public final synthetic c:Lcom/callsign/sdk/internal/RequirementResultType;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/RequirementResultType;I)V
    .locals 0

    iput p3, p0, Lcom/callsign/sdk/internal/d0;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/d0;->b:Lcom/callsign/sdk/internal/authBindRequestCreate;

    iput-object p2, p0, Lcom/callsign/sdk/internal/d0;->c:Lcom/callsign/sdk/internal/RequirementResultType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/callsign/sdk/internal/d0;->a:I

    check-cast p1, Lcom/callsign/sdk/internal/getActivityDetails;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/d0;->b:Lcom/callsign/sdk/internal/authBindRequestCreate;

    iget-object v1, p0, Lcom/callsign/sdk/internal/d0;->c:Lcom/callsign/sdk/internal/RequirementResultType;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/authBindRequestCreate;->i(Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/RequirementResultType;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/d0;->b:Lcom/callsign/sdk/internal/authBindRequestCreate;

    iget-object v1, p0, Lcom/callsign/sdk/internal/d0;->c:Lcom/callsign/sdk/internal/RequirementResultType;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/authBindRequestCreate;->h(Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/RequirementResultType;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
