.class public final synthetic Ljx0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function1;FLjx0/a;Landroidx/compose/runtime/internal/ComposableLambda;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ljx0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljx0/b;->b:I

    iput p2, p0, Ljx0/b;->c:I

    iput-object p3, p0, Ljx0/b;->f:Ljava/lang/Object;

    iput p4, p0, Ljx0/b;->d:F

    iput-object p5, p0, Ljx0/b;->g:Ljava/lang/Object;

    iput-object p6, p0, Ljx0/b;->h:Lkotlin/Function;

    iput p7, p0, Ljx0/b;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/base/BaseFragment;IILjava/lang/Object;FLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 2
    iput p8, p0, Ljx0/b;->a:I

    iput-object p1, p0, Ljx0/b;->f:Ljava/lang/Object;

    iput p2, p0, Ljx0/b;->b:I

    iput p3, p0, Ljx0/b;->c:I

    iput-object p4, p0, Ljx0/b;->g:Ljava/lang/Object;

    iput p5, p0, Ljx0/b;->d:F

    iput-object p6, p0, Ljx0/b;->h:Lkotlin/Function;

    iput p7, p0, Ljx0/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ljx0/b;->h:Lkotlin/Function;

    iget-object v1, p0, Ljx0/b;->g:Ljava/lang/Object;

    iget-object v2, p0, Ljx0/b;->f:Ljava/lang/Object;

    iget v3, p0, Ljx0/b;->e:I

    iget v4, p0, Ljx0/b;->a:I

    packed-switch v4, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget p1, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    or-int/lit8 p1, v3, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move-object v5, v2

    check-cast v5, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    iget v6, p0, Ljx0/b;->b:I

    iget v7, p0, Ljx0/b;->c:I

    move-object v8, v1

    check-cast v8, Loh2/g;

    iget v9, p0, Ljx0/b;->d:F

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v5 .. v12}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->M0(IILoh2/g;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget p1, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    or-int/lit8 p1, v3, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    check-cast v2, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

    move-object v4, v1

    iget v1, p0, Ljx0/b;->b:I

    move-object v5, v0

    move-object v0, v2

    iget v2, p0, Ljx0/b;->c:I

    move-object v3, v4

    check-cast v3, Lpl2/b;

    iget v4, p0, Ljx0/b;->d:F

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v7}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->L0(IILpl2/b;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v5, v0

    move-object v4, v1

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v3, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    check-cast v4, Ljx0/a;

    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambda;

    iget v0, p0, Ljx0/b;->b:I

    iget v1, p0, Ljx0/b;->c:I

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v3, p0, Ljx0/b;->d:F

    invoke-static/range {v0 .. v7}, Ljx0/j;->a(IILkotlin/jvm/functions/Function1;FLjx0/a;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
