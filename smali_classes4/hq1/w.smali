.class public final synthetic Lhq1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic f:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic g:Ldev/chrisbanes/haze/z;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;ZFFLandroidx/compose/ui/geometry/Rect;Landroidx/compose/foundation/pager/PagerState;Ldev/chrisbanes/haze/z;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq1/w;->a:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    iput-boolean p2, p0, Lhq1/w;->b:Z

    iput p3, p0, Lhq1/w;->c:F

    iput p4, p0, Lhq1/w;->d:F

    iput-object p5, p0, Lhq1/w;->e:Landroidx/compose/ui/geometry/Rect;

    iput-object p6, p0, Lhq1/w;->f:Landroidx/compose/foundation/pager/PagerState;

    iput-object p7, p0, Lhq1/w;->g:Ldev/chrisbanes/haze/z;

    iput-object p8, p0, Lhq1/w;->h:Landroidx/compose/runtime/State;

    iput-object p9, p0, Lhq1/w;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lhq1/w;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lhq1/w;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lhq1/w;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget-object v5, p0, Lhq1/w;->f:Landroidx/compose/foundation/pager/PagerState;

    iget-object v8, p0, Lhq1/w;->i:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lhq1/w;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lhq1/w;->a:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    iget-boolean v1, p0, Lhq1/w;->b:Z

    iget v2, p0, Lhq1/w;->c:F

    iget v3, p0, Lhq1/w;->d:F

    iget-object v4, p0, Lhq1/w;->e:Landroidx/compose/ui/geometry/Rect;

    iget-object v6, p0, Lhq1/w;->g:Ldev/chrisbanes/haze/z;

    iget-object v7, p0, Lhq1/w;->h:Landroidx/compose/runtime/State;

    invoke-static/range {v0 .. v11}, Lhq1/l0;->e(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;ZFFLandroidx/compose/ui/geometry/Rect;Landroidx/compose/foundation/pager/PagerState;Ldev/chrisbanes/haze/z;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
