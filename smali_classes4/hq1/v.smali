.class public final synthetic Lhq1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;

.field public final synthetic c:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ldev/chrisbanes/haze/z;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;ZZLdev/chrisbanes/haze/z;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p8, p0, Lhq1/v;->a:I

    iput-object p1, p0, Lhq1/v;->b:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;

    iput-object p2, p0, Lhq1/v;->c:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;

    iput-boolean p3, p0, Lhq1/v;->d:Z

    iput-boolean p4, p0, Lhq1/v;->e:Z

    iput-object p5, p0, Lhq1/v;->f:Ldev/chrisbanes/haze/z;

    iput-object p6, p0, Lhq1/v;->g:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lhq1/v;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lhq1/v;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lhq1/v;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object v1, p0, Lhq1/v;->b:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;

    iget-object v2, p0, Lhq1/v;->c:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;

    iget-boolean v3, p0, Lhq1/v;->d:Z

    iget-boolean v4, p0, Lhq1/v;->e:Z

    iget-object v5, p0, Lhq1/v;->f:Ldev/chrisbanes/haze/z;

    iget-object v6, p0, Lhq1/v;->g:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v8}, Lhq1/l0;->a(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;ZZLdev/chrisbanes/haze/z;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lhq1/v;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object v0, p0, Lhq1/v;->b:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;

    iget-object v1, p0, Lhq1/v;->c:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;

    iget-boolean v2, p0, Lhq1/v;->d:Z

    iget-boolean v3, p0, Lhq1/v;->e:Z

    iget-object v4, p0, Lhq1/v;->f:Ldev/chrisbanes/haze/z;

    iget-object v5, p0, Lhq1/v;->g:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Lhq1/l0;->a(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;ZZLdev/chrisbanes/haze/z;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
