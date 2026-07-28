.class public final synthetic Lru1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/github/mikephil/charting/charts/LineChart;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lcom/github/mikephil/charting/charts/LineChart;ZII)V
    .locals 0

    iput p6, p0, Lru1/f;->a:I

    iput-boolean p1, p0, Lru1/f;->b:Z

    iput-object p2, p0, Lru1/f;->c:Ljava/util/List;

    iput-object p3, p0, Lru1/f;->d:Lcom/github/mikephil/charting/charts/LineChart;

    iput-boolean p4, p0, Lru1/f;->e:Z

    iput p5, p0, Lru1/f;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lru1/f;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lru1/f;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-boolean v1, p0, Lru1/f;->b:Z

    iget-object v2, p0, Lru1/f;->c:Ljava/util/List;

    iget-object v3, p0, Lru1/f;->d:Lcom/github/mikephil/charting/charts/LineChart;

    iget-boolean v4, p0, Lru1/f;->e:Z

    invoke-static/range {v1 .. v6}, Lru1/l;->a(ZLjava/util/List;Lcom/github/mikephil/charting/charts/LineChart;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lru1/f;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-boolean v0, p0, Lru1/f;->b:Z

    iget-object v1, p0, Lru1/f;->c:Ljava/util/List;

    iget-object v2, p0, Lru1/f;->d:Lcom/github/mikephil/charting/charts/LineChart;

    iget-boolean v3, p0, Lru1/f;->e:Z

    invoke-static/range {v0 .. v5}, Lru1/l;->a(ZLjava/util/List;Lcom/github/mikephil/charting/charts/LineChart;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
