.class public final synthetic Lni/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lni/h;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;IZZLni/h;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lni/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/a;->b:Ljava/util/List;

    iput-object p2, p0, Lni/a;->j:Ljava/lang/Object;

    iput-object p3, p0, Lni/a;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lni/a;->d:I

    iput-boolean p5, p0, Lni/a;->e:Z

    iput-boolean p6, p0, Lni/a;->f:Z

    iput-object p7, p0, Lni/a;->g:Lni/h;

    iput p8, p0, Lni/a;->h:I

    iput p9, p0, Lni/a;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;IZZLni/h;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lni/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/a;->b:Ljava/util/List;

    iput-object p2, p0, Lni/a;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lni/a;->j:Ljava/lang/Object;

    iput p4, p0, Lni/a;->d:I

    iput-boolean p5, p0, Lni/a;->e:Z

    iput-boolean p6, p0, Lni/a;->f:Z

    iput-object p7, p0, Lni/a;->g:Lni/h;

    iput p8, p0, Lni/a;->h:I

    iput p9, p0, Lni/a;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lni/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lni/a;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object v7, p0, Lni/a;->g:Lni/h;

    iget v10, p0, Lni/a;->i:I

    iget-object v1, p0, Lni/a;->b:Ljava/util/List;

    iget-object p1, p0, Lni/a;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p0, Lni/a;->c:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lni/a;->d:I

    iget-boolean v5, p0, Lni/a;->e:Z

    iget-boolean v6, p0, Lni/a;->f:Z

    invoke-static/range {v1 .. v10}, Lfb3/d;->a(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;IZZLni/h;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lni/a;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object v6, p0, Lni/a;->g:Lni/h;

    iget v9, p0, Lni/a;->i:I

    iget-object v0, p0, Lni/a;->b:Ljava/util/List;

    iget-object v1, p0, Lni/a;->c:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lni/a;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget v3, p0, Lni/a;->d:I

    iget-boolean v4, p0, Lni/a;->e:Z

    iget-boolean v5, p0, Lni/a;->f:Z

    invoke-static/range {v0 .. v9}, Lni/g;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;IZZLni/h;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
