.class public final synthetic Lo13/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;


# direct methods
.method public synthetic constructor <init>(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;I)V
    .locals 0

    iput p2, p0, Lo13/b;->a:I

    iput-object p1, p0, Lo13/b;->b:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo13/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo13/b;->b:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    check-cast p1, Lcom/jumio/core/data/image/ImageResult;

    invoke-static {v0, p1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->b(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;Lcom/jumio/core/data/image/ImageResult;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lo13/b;->b:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    check-cast p1, Lcom/jumio/core/data/image/ImageResult;

    invoke-static {v0, p1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->a(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;Lcom/jumio/core/data/image/ImageResult;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
