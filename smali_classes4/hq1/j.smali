.class public final synthetic Lhq1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ltf3/b;

.field public final synthetic d:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ldev/chrisbanes/haze/z;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;ZZLdev/chrisbanes/haze/z;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p9, p0, Lhq1/j;->a:I

    iput-object p1, p0, Lhq1/j;->b:Ljava/lang/Integer;

    iput-object p2, p0, Lhq1/j;->c:Ltf3/b;

    iput-object p3, p0, Lhq1/j;->d:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    iput-boolean p4, p0, Lhq1/j;->e:Z

    iput-boolean p5, p0, Lhq1/j;->f:Z

    iput-object p6, p0, Lhq1/j;->g:Ldev/chrisbanes/haze/z;

    iput-object p7, p0, Lhq1/j;->h:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lhq1/j;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lhq1/j;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lhq1/j;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object v1, p0, Lhq1/j;->b:Ljava/lang/Integer;

    iget-object v2, p0, Lhq1/j;->c:Ltf3/b;

    iget-object v3, p0, Lhq1/j;->d:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    iget-boolean v4, p0, Lhq1/j;->e:Z

    iget-boolean v5, p0, Lhq1/j;->f:Z

    iget-object v6, p0, Lhq1/j;->g:Ldev/chrisbanes/haze/z;

    iget-object v7, p0, Lhq1/j;->h:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v9}, Lhq1/n;->a(Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;ZZLdev/chrisbanes/haze/z;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lhq1/j;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object v0, p0, Lhq1/j;->b:Ljava/lang/Integer;

    iget-object v1, p0, Lhq1/j;->c:Ltf3/b;

    iget-object v2, p0, Lhq1/j;->d:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    iget-boolean v3, p0, Lhq1/j;->e:Z

    iget-boolean v4, p0, Lhq1/j;->f:Z

    iget-object v5, p0, Lhq1/j;->g:Ldev/chrisbanes/haze/z;

    iget-object v6, p0, Lhq1/j;->h:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v8}, Lhq1/n;->a(Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;ZZLdev/chrisbanes/haze/z;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
