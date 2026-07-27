.class public final synthetic Landroidx/compose/material/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p4, p0, Landroidx/compose/material/e2;->a:I

    iput-object p1, p0, Landroidx/compose/material/e2;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/e2;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/material/e2;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material/e2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material/e2;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;->getUiModel()Lxy1/n;

    move-result-object v0

    iget-object v0, v0, Lxy1/n;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/material/e2;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Landroidx/compose/material/e2;->b:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material/e2;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/DrawerState;

    iget-object v1, p0, Landroidx/compose/material/e2;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/unit/Density;

    iget v2, p0, Landroidx/compose/material/e2;->b:F

    invoke-static {v0, v1, v2}, Landroidx/compose/material/DrawerKt;->n(Landroidx/compose/material/DrawerState;Landroidx/compose/ui/unit/Density;F)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
