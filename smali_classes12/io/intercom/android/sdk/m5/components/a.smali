.class public final synthetic Lio/intercom/android/sdk/m5/components/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$HeaderBackdropStyle;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$HeaderBackdropStyle;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/m5/components/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/intercom/android/sdk/m5/components/a;->b:F

    iput-object p2, p0, Lio/intercom/android/sdk/m5/components/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/components/a;->f:Ljava/lang/Object;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/components/a;->g:Ljava/lang/Object;

    iput p5, p0, Lio/intercom/android/sdk/m5/components/a;->c:I

    iput p6, p0, Lio/intercom/android/sdk/m5/components/a;->d:I

    return-void
.end method

.method public synthetic constructor <init>(IFLandroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lio/intercom/android/sdk/m5/components/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/intercom/android/sdk/m5/components/a;->c:I

    iput p2, p0, Lio/intercom/android/sdk/m5/components/a;->b:F

    iput-object p3, p0, Lio/intercom/android/sdk/m5/components/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/components/a;->f:Ljava/lang/Object;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/components/a;->g:Ljava/lang/Object;

    iput p6, p0, Lio/intercom/android/sdk/m5/components/a;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/ui/text/TextStyle;II)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lio/intercom/android/sdk/m5/components/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/components/a;->f:Ljava/lang/Object;

    iput p3, p0, Lio/intercom/android/sdk/m5/components/a;->b:F

    iput-object p4, p0, Lio/intercom/android/sdk/m5/components/a;->g:Ljava/lang/Object;

    iput p5, p0, Lio/intercom/android/sdk/m5/components/a;->c:I

    iput p6, p0, Lio/intercom/android/sdk/m5/components/a;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FII)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/m5/components/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/components/a;->f:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/components/a;->g:Ljava/lang/Object;

    iput p4, p0, Lio/intercom/android/sdk/m5/components/a;->b:F

    iput p5, p0, Lio/intercom/android/sdk/m5/components/a;->c:I

    iput p6, p0, Lio/intercom/android/sdk/m5/components/a;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lio/intercom/android/sdk/m5/components/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lio/intercom/android/sdk/m5/components/a;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lio/intercom/android/sdk/m5/components/a;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/text/TextStyle;

    iget v7, p0, Lio/intercom/android/sdk/m5/components/a;->d:I

    iget-object p1, p0, Lio/intercom/android/sdk/m5/components/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/components/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/Modifier$Companion;

    iget v3, p0, Lio/intercom/android/sdk/m5/components/a;->b:F

    invoke-static/range {v1 .. v7}, Lq71/a;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lio/intercom/android/sdk/m5/components/a;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lio/intercom/android/sdk/m5/components/a;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/components/a;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lio/intercom/android/sdk/m5/components/a;->c:I

    iget v1, p0, Lio/intercom/android/sdk/m5/components/a;->b:F

    iget-object p1, p0, Lio/intercom/android/sdk/m5/components/a;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/Modifier$Companion;

    invoke-static/range {v0 .. v6}, Llo/e;->b(IFLandroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Lio/intercom/android/sdk/m5/components/a;->c:I

    iget v5, p0, Lio/intercom/android/sdk/m5/components/a;->d:I

    iget v0, p0, Lio/intercom/android/sdk/m5/components/a;->b:F

    iget-object p1, p0, Lio/intercom/android/sdk/m5/components/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$HeaderBackdropStyle;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/components/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$HeaderBackdropStyle;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/components/a;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderBackdropKt;->d(FLio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$HeaderBackdropStyle;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$HeaderBackdropStyle;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, Lio/intercom/android/sdk/m5/components/a;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget v4, p0, Lio/intercom/android/sdk/m5/components/a;->c:I

    iget v5, p0, Lio/intercom/android/sdk/m5/components/a;->d:I

    iget-object p1, p0, Lio/intercom/android/sdk/m5/components/a;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/components/a;->g:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/Shape;

    iget v3, p0, Lio/intercom/android/sdk/m5/components/a;->b:F

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/components/AvatarTriangleGroupKt;->b(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
