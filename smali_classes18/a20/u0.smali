.class public final La20/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, La20/u0;->a:I

    iput-object p2, p0, La20/u0;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 2
    iput p2, p0, La20/u0;->a:I

    iput-object p1, p0, La20/u0;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La20/u0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/constraintlayout/compose/h;

    sget v0, Lp20/n;->c:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sget-object v1, Landroidx/constraintlayout/compose/b0;->a:Landroidx/constraintlayout/compose/Dimension$Companion;

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/Dimension$Companion;->getFillToConstraints()Landroidx/constraintlayout/compose/z;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/compose/h;->b(Landroidx/constraintlayout/compose/b0;)V

    iget-object v1, p0, La20/u0;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/compose/i;

    iget-object v2, v2, Landroidx/constraintlayout/compose/i;->c:Landroidx/constraintlayout/compose/k;

    iget-object v3, p1, Landroidx/constraintlayout/compose/h;->d:Lie1/j;

    const/4 v4, 0x4

    invoke-static {v3, v2, v0, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/compose/i;

    iget-object v2, v2, Landroidx/constraintlayout/compose/i;->e:Landroidx/constraintlayout/compose/k;

    iget-object v3, p1, Landroidx/constraintlayout/compose/h;->f:Lie1/j;

    invoke-static {v3, v2, v0, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/compose/i;

    iget-object v1, v0, Landroidx/constraintlayout/compose/i;->d:Landroidx/constraintlayout/compose/j;

    const/4 v2, 0x0

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    iget-object v6, p1, Landroidx/constraintlayout/compose/h;->e:Li11/a0;

    invoke-virtual {v6, v1, v3, v5}, Li11/a0;->j(Landroidx/constraintlayout/compose/j;FF)V

    iget-object v1, p1, Landroidx/constraintlayout/compose/h;->g:Li11/a0;

    iget-object v0, v0, Landroidx/constraintlayout/compose/i;->f:Landroidx/constraintlayout/compose/j;

    invoke-virtual {v1, v0, v4, v2}, Li11/a0;->j(Landroidx/constraintlayout/compose/j;FF)V

    iget-object p1, p1, Landroidx/constraintlayout/compose/h;->b:Lb2/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb2/e;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lb2/e;-><init>(F)V

    const-string/jumbo v1, "vBias"

    invoke-virtual {p1, v1, v0}, Lb2/b;->V(Ljava/lang/String;Lb2/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La20/u0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La20/u0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La20/u0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La20/u0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getCode()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La20/u0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La20/u0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getCode()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La20/u0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
