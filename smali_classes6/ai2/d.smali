.class public final synthetic Lai2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;ZZII)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lai2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai2/d;->f:Ljava/lang/Object;

    iput-object p2, p0, Lai2/d;->g:Lkotlin/Function;

    iput-boolean p3, p0, Lai2/d;->b:Z

    iput-boolean p4, p0, Lai2/d;->c:Z

    iput p5, p0, Lai2/d;->d:I

    iput p6, p0, Lai2/d;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/nadex/data/model/entity/NadexAsset;ZZLkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lai2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai2/d;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lai2/d;->b:Z

    iput-boolean p3, p0, Lai2/d;->c:Z

    iput-object p4, p0, Lai2/d;->g:Lkotlin/Function;

    iput p5, p0, Lai2/d;->d:I

    iput p6, p0, Lai2/d;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZII)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lai2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai2/d;->g:Lkotlin/Function;

    iput-object p2, p0, Lai2/d;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lai2/d;->b:Z

    iput-boolean p4, p0, Lai2/d;->c:Z

    iput p5, p0, Lai2/d;->d:I

    iput p6, p0, Lai2/d;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, Lai2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lai2/d;->b:Z

    iput-object p2, p0, Lai2/d;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lai2/d;->c:Z

    iput-object p4, p0, Lai2/d;->g:Lkotlin/Function;

    iput p5, p0, Lai2/d;->d:I

    iput p6, p0, Lai2/d;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lai2/d;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lai2/d;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-boolean v4, p0, Lai2/d;->c:Z

    iget v7, p0, Lai2/d;->e:I

    iget-object p1, p0, Lai2/d;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object p1, p0, Lai2/d;->g:Lkotlin/Function;

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-boolean v3, p0, Lai2/d;->b:Z

    invoke-static/range {v1 .. v7}, Luf/f;->a(Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;ZZLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lai2/d;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-boolean v3, p0, Lai2/d;->c:Z

    iget v6, p0, Lai2/d;->e:I

    iget-object p1, p0, Lai2/d;->g:Lkotlin/Function;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lai2/d;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Lai2/d;->b:Z

    invoke-static/range {v0 .. v6}, Lt40/q;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lai2/d;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object p1, p0, Lai2/d;->g:Lkotlin/Function;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lai2/d;->e:I

    iget-boolean v0, p0, Lai2/d;->b:Z

    iget-object p1, p0, Lai2/d;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lai2/d;->c:Z

    invoke-static/range {v0 .. v6}, Ldb2/i;->h(ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lai2/d;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object p1, p0, Lai2/d;->g:Lkotlin/Function;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lai2/d;->e:I

    iget-object p1, p0, Lai2/d;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    iget-boolean v1, p0, Lai2/d;->b:Z

    iget-boolean v2, p0, Lai2/d;->c:Z

    invoke-static/range {v0 .. v6}, Lai2/h;->a(Lco/mona/android/nadex/data/model/entity/NadexAsset;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
