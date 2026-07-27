.class public final synthetic Landroidx/compose/material3/x8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;Ljava/util/Map;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;ZZLdev/chrisbanes/haze/z;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/material3/x8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/x8;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/x8;->f:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/x8;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/compose/material3/x8;->b:Z

    iput-boolean p5, p0, Landroidx/compose/material3/x8;->c:Z

    iput-object p6, p0, Landroidx/compose/material3/x8;->h:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/x8;->i:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/material3/x8;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/String;Ljava/lang/Object;Lkotlin/Function;II)V
    .locals 0

    .line 2
    iput p9, p0, Landroidx/compose/material3/x8;->a:I

    iput-object p1, p0, Landroidx/compose/material3/x8;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/x8;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/material3/x8;->b:Z

    iput-boolean p4, p0, Landroidx/compose/material3/x8;->c:Z

    iput-object p5, p0, Landroidx/compose/material3/x8;->g:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/x8;->h:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/x8;->i:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/material3/x8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZZLjava/lang/Object;Lkotlin/Function;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p9, p0, Landroidx/compose/material3/x8;->a:I

    iput-object p1, p0, Landroidx/compose/material3/x8;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/material3/x8;->b:Z

    iput-boolean p3, p0, Landroidx/compose/material3/x8;->c:Z

    iput-object p4, p0, Landroidx/compose/material3/x8;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/x8;->g:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/x8;->h:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/x8;->i:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/material3/x8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;ZLandroidx/compose/ui/focus/FocusRequester;I)V
    .locals 1

    .line 4
    const/4 v0, 0x5

    iput v0, p0, Landroidx/compose/material3/x8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/x8;->b:Z

    iput-object p2, p0, Landroidx/compose/material3/x8;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/x8;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/x8;->g:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/x8;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Landroidx/compose/material3/x8;->c:Z

    iput-object p7, p0, Landroidx/compose/material3/x8;->i:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/material3/x8;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/compose/material3/x8;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material3/x8;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-boolean v6, p0, Landroidx/compose/material3/x8;->c:Z

    iget-object p1, p0, Landroidx/compose/material3/x8;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/focus/FocusRequester;

    iget-boolean v1, p0, Landroidx/compose/material3/x8;->b:Z

    iget-object p1, p0, Landroidx/compose/material3/x8;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object p1, p0, Landroidx/compose/material3/x8;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object p1, p0, Landroidx/compose/material3/x8;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object p1, p0, Landroidx/compose/material3/x8;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static/range {v1 .. v9}, Lkp1/e1;->h(ZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material3/x8;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object p1, p0, Landroidx/compose/material3/x8;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/material3/x8;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/Alignment$Vertical;

    iget-object p1, p0, Landroidx/compose/material3/x8;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Landroidx/compose/material3/x8;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Landroidx/compose/material3/x8;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Landroidx/compose/material3/x8;->b:Z

    iget-boolean v3, p0, Landroidx/compose/material3/x8;->c:Z

    invoke-static/range {v0 .. v8}, Lkp1/w0;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZLjava/lang/String;Landroidx/compose/ui/Alignment$Vertical;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Landroidx/compose/material3/x8;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object p1, p0, Landroidx/compose/material3/x8;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;

    iget-object p1, p0, Landroidx/compose/material3/x8;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    iget-object p1, p0, Landroidx/compose/material3/x8;->g:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;

    iget-boolean v3, p0, Landroidx/compose/material3/x8;->b:Z

    iget-boolean v4, p0, Landroidx/compose/material3/x8;->c:Z

    iget-object p1, p0, Landroidx/compose/material3/x8;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ldev/chrisbanes/haze/z;

    iget-object p1, p0, Landroidx/compose/material3/x8;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v8}, Lhq1/u;->c(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;Ljava/util/Map;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;ZZLdev/chrisbanes/haze/z;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material3/x8;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object p1, p0, Landroidx/compose/material3/x8;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Landroidx/compose/material3/x8;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Landroidx/compose/material3/x8;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    iget-boolean v1, p0, Landroidx/compose/material3/x8;->b:Z

    iget-boolean v2, p0, Landroidx/compose/material3/x8;->c:Z

    iget-object p1, p0, Landroidx/compose/material3/x8;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Landroidx/compose/material3/x8;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v8}, Lg91/d;->a(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material3/x8;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object p1, p0, Landroidx/compose/material3/x8;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/material3/x8;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Landroidx/compose/material3/x8;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Llg/k;

    iget-object p1, p0, Landroidx/compose/material3/x8;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Llg/i;

    iget-boolean v2, p0, Landroidx/compose/material3/x8;->b:Z

    iget-boolean v3, p0, Landroidx/compose/material3/x8;->c:Z

    iget-object p1, p0, Landroidx/compose/material3/x8;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lda0/g;->a(Llg/k;Llg/i;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p1, p0, Landroidx/compose/material3/x8;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/Shape;

    iget v7, p0, Landroidx/compose/material3/x8;->d:I

    iget-object p1, p0, Landroidx/compose/material3/x8;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Landroidx/compose/material3/x8;->b:Z

    iget-boolean v2, p0, Landroidx/compose/material3/x8;->c:Z

    iget-object p1, p0, Landroidx/compose/material3/x8;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/material3/SwitchColors;

    iget-object p1, p0, Landroidx/compose/material3/x8;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/x8;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/interaction/InteractionSource;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/SwitchKt;->a(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SwitchColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
