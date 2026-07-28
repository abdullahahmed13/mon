.class public final synthetic Lhq1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ltf3/b;

.field public final synthetic d:Ltf3/b;

.field public final synthetic e:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILtf3/b;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p7, p0, Lhq1/k;->a:I

    iput p1, p0, Lhq1/k;->b:I

    iput-object p2, p0, Lhq1/k;->c:Ltf3/b;

    iput-object p3, p0, Lhq1/k;->d:Ltf3/b;

    iput-object p4, p0, Lhq1/k;->e:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    iput-object p5, p0, Lhq1/k;->f:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lhq1/k;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lhq1/k;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lhq1/k;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget v1, p0, Lhq1/k;->b:I

    iget-object v2, p0, Lhq1/k;->c:Ltf3/b;

    iget-object v3, p0, Lhq1/k;->d:Ltf3/b;

    iget-object v4, p0, Lhq1/k;->e:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    iget-object v5, p0, Lhq1/k;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v7}, Lhq1/n;->d(ILtf3/b;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lhq1/k;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget v0, p0, Lhq1/k;->b:I

    iget-object v1, p0, Lhq1/k;->c:Ltf3/b;

    iget-object v2, p0, Lhq1/k;->d:Ltf3/b;

    iget-object v3, p0, Lhq1/k;->e:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    iget-object v4, p0, Lhq1/k;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lhq1/n;->e(ILtf3/b;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
