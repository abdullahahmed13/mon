.class public final synthetic Ljg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

.field public final synthetic b:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic c:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lhg/b;

.field public final synthetic g:Lgg/g;

.field public final synthetic h:Ljava/lang/Boolean;

.field public final synthetic i:Ljg/c;

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function0;Lhg/b;Lgg/g;Ljava/lang/Boolean;Ljg/c;JZLco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg/a;->a:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    iput-object p2, p0, Ljg/a;->b:Landroidx/compose/ui/window/DialogProperties;

    iput-object p3, p0, Ljg/a;->c:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p4, p0, Ljg/a;->d:Z

    iput-object p5, p0, Ljg/a;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ljg/a;->f:Lhg/b;

    iput-object p7, p0, Ljg/a;->g:Lgg/g;

    iput-object p8, p0, Ljg/a;->h:Ljava/lang/Boolean;

    iput-object p9, p0, Ljg/a;->i:Ljg/c;

    iput-wide p10, p0, Ljg/a;->j:J

    iput-boolean p12, p0, Ljg/a;->k:Z

    iput-object p13, p0, Ljg/a;->l:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    iput-object p14, p0, Ljg/a;->m:Lkotlin/jvm/functions/Function2;

    iput p15, p0, Ljg/a;->n:I

    move/from16 p1, p16

    iput p1, p0, Ljg/a;->o:I

    move/from16 p1, p17

    iput p1, p0, Ljg/a;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ljg/a;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget v1, v0, Ljg/a;->o:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget-object v14, v0, Ljg/a;->m:Lkotlin/jvm/functions/Function2;

    iget v1, v0, Ljg/a;->p:I

    move/from16 v18, v1

    iget-object v1, v0, Ljg/a;->a:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    iget-object v2, v0, Ljg/a;->b:Landroidx/compose/ui/window/DialogProperties;

    iget-object v3, v0, Ljg/a;->c:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v4, v0, Ljg/a;->d:Z

    iget-object v5, v0, Ljg/a;->e:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Ljg/a;->f:Lhg/b;

    iget-object v7, v0, Ljg/a;->g:Lgg/g;

    iget-object v8, v0, Ljg/a;->h:Ljava/lang/Boolean;

    iget-object v9, v0, Ljg/a;->i:Ljg/c;

    iget-wide v10, v0, Ljg/a;->j:J

    iget-boolean v12, v0, Ljg/a;->k:Z

    iget-object v13, v0, Ljg/a;->l:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    invoke-static/range {v1 .. v18}, Lz90/r;->b(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function0;Lhg/b;Lgg/g;Ljava/lang/Boolean;Ljg/c;JZLco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
