.class public final synthetic Lf42/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/io/Serializable;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/nadex/data/model/Direction;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/nadex/data/model/UserDetail;ILkotlin/jvm/functions/Function0;Lvl2/e1;Lvl2/e1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lf42/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf42/d0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lf42/d0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lf42/d0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lf42/d0;->h:Ljava/io/Serializable;

    iput p5, p0, Lf42/d0;->b:I

    iput-object p6, p0, Lf42/d0;->i:Ljava/lang/Object;

    iput-object p7, p0, Lf42/d0;->j:Ljava/lang/Object;

    iput-object p8, p0, Lf42/d0;->k:Ljava/lang/Object;

    iput-object p9, p0, Lf42/d0;->l:Ljava/lang/Object;

    iput-object p10, p0, Lf42/d0;->m:Ljava/lang/Object;

    iput-object p11, p0, Lf42/d0;->n:Ljava/lang/Object;

    iput-object p12, p0, Lf42/d0;->o:Ljava/lang/Object;

    iput-object p13, p0, Lf42/d0;->p:Ljava/lang/Object;

    iput p14, p0, Lf42/d0;->c:I

    move/from16 p1, p15

    iput p1, p0, Lf42/d0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lsf/b;Lj12/e;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;III)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lf42/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf42/d0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lf42/d0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lf42/d0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lf42/d0;->h:Ljava/io/Serializable;

    iput-object p5, p0, Lf42/d0;->i:Ljava/lang/Object;

    iput-object p6, p0, Lf42/d0;->j:Ljava/lang/Object;

    iput-object p7, p0, Lf42/d0;->k:Ljava/lang/Object;

    iput-object p8, p0, Lf42/d0;->l:Ljava/lang/Object;

    iput-object p9, p0, Lf42/d0;->m:Ljava/lang/Object;

    iput-object p10, p0, Lf42/d0;->n:Ljava/lang/Object;

    iput-object p11, p0, Lf42/d0;->o:Ljava/lang/Object;

    iput-object p12, p0, Lf42/d0;->p:Ljava/lang/Object;

    iput p13, p0, Lf42/d0;->b:I

    iput p14, p0, Lf42/d0;->c:I

    move/from16 p1, p15

    iput p1, p0, Lf42/d0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lf42/d0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lf42/d0;->c:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget v1, v0, Lf42/d0;->d:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget-object v1, v0, Lf42/d0;->o:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lco/mona/android/updowns/data/model/uio/RangeSelector;

    iget-object v1, v0, Lf42/d0;->p:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lf42/d0;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/nadex/data/model/Direction;

    iget-object v1, v0, Lf42/d0;->f:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ltf3/b;

    iget-object v1, v0, Lf42/d0;->g:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iget-object v1, v0, Lf42/d0;->h:Ljava/io/Serializable;

    move-object v5, v1

    check-cast v5, Lco/mona/android/nadex/data/model/UserDetail;

    iget v6, v0, Lf42/d0;->b:I

    iget-object v1, v0, Lf42/d0;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lf42/d0;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lvl2/e1;

    iget-object v1, v0, Lf42/d0;->k:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lvl2/e1;

    iget-object v1, v0, Lf42/d0;->l:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lf42/d0;->m:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lf42/d0;->n:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    invoke-static/range {v2 .. v17}, Lwl2/v;->e(Lco/mona/android/nadex/data/model/Direction;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/nadex/data/model/UserDetail;ILkotlin/jvm/functions/Function0;Lvl2/e1;Lvl2/e1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lf42/d0;->b:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget v1, v0, Lf42/d0;->c:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget-object v1, v0, Lf42/d0;->p:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;

    iget v1, v0, Lf42/d0;->d:I

    iget-object v2, v0, Lf42/d0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lf42/d0;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lf42/d0;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lf42/d0;->h:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lf42/d0;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lf42/d0;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lf42/d0;->k:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lf42/d0;->l:Ljava/lang/Object;

    check-cast v9, Lsf/b;

    iget-object v10, v0, Lf42/d0;->m:Ljava/lang/Object;

    check-cast v10, Lsf/b;

    iget-object v11, v0, Lf42/d0;->n:Ljava/lang/Object;

    check-cast v11, Lsf/b;

    iget-object v12, v0, Lf42/d0;->o:Ljava/lang/Object;

    check-cast v12, Lj12/e;

    move/from16 v17, v1

    invoke-static/range {v2 .. v17}, Lf42/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lsf/b;Lj12/e;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
