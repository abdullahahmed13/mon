.class public final Lfv1/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILandroidx/constraintlayout/compose/i;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfv1/r2;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv1/r2;->b:Ljava/lang/Object;

    iput p2, p0, Lfv1/r2;->d:I

    iput-object p3, p0, Lfv1/r2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/compose/b;II)V
    .locals 0

    .line 2
    iput p4, p0, Lfv1/r2;->a:I

    iput-object p1, p0, Lfv1/r2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfv1/r2;->c:Ljava/lang/Object;

    iput p3, p0, Lfv1/r2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfv1/r2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/constraintlayout/compose/h;

    sget-object v0, Landroidx/constraintlayout/compose/b0;->a:Landroidx/constraintlayout/compose/Dimension$Companion;

    invoke-virtual {v0}, Landroidx/constraintlayout/compose/Dimension$Companion;->getFillToConstraints()Landroidx/constraintlayout/compose/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/compose/h;->b(Landroidx/constraintlayout/compose/b0;)V

    iget v0, p0, Lfv1/r2;->d:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lfv1/r2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/compose/i;

    iget-object v0, v0, Landroidx/constraintlayout/compose/i;->e:Landroidx/constraintlayout/compose/k;

    iget-object v1, p1, Landroidx/constraintlayout/compose/h;->d:Lie1/j;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    iget-object v0, p0, Lfv1/r2;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/compose/i;

    iget-object v0, v0, Landroidx/constraintlayout/compose/i;->c:Landroidx/constraintlayout/compose/k;

    iget-object p1, p1, Landroidx/constraintlayout/compose/h;->f:Lie1/j;

    invoke-static {p1, v0, v2, v3}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    new-instance p1, Lfv1/x2;

    iget-object v0, p0, Lfv1/r2;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/compose/b;

    iget v1, p0, Lfv1/r2;->d:I

    invoke-virtual {v0, v1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    invoke-direct {p1, v0}, Lfv1/x2;-><init>(Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;)V

    iget-object v0, p0, Lfv1/r2;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    new-instance p1, Lfv1/x2;

    iget-object v0, p0, Lfv1/r2;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/compose/b;

    iget v1, p0, Lfv1/r2;->d:I

    invoke-virtual {v0, v1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    invoke-direct {p1, v0}, Lfv1/x2;-><init>(Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;)V

    iget-object v0, p0, Lfv1/r2;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
