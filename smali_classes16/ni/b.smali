.class public final synthetic Lni/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lni/h;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZZLni/h;ILkotlin/jvm/functions/Function1;ZLjava/util/List;Landroidx/compose/runtime/internal/ComposableLambda;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lni/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/b;->l:Ljava/util/List;

    iput-boolean p2, p0, Lni/b;->b:Z

    iput-boolean p3, p0, Lni/b;->c:Z

    iput-object p4, p0, Lni/b;->d:Lni/h;

    iput p5, p0, Lni/b;->e:I

    iput-object p6, p0, Lni/b;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lni/b;->g:Z

    iput-object p8, p0, Lni/b;->h:Ljava/util/List;

    iput-object p9, p0, Lni/b;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p10, p0, Lni/b;->j:I

    iput p11, p0, Lni/b;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZLni/h;ILkotlin/jvm/functions/Function1;ZLjava/util/List;Landroidx/compose/runtime/internal/ComposableLambda;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lni/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/b;->h:Ljava/util/List;

    iput-boolean p2, p0, Lni/b;->b:Z

    iput-boolean p3, p0, Lni/b;->c:Z

    iput-object p4, p0, Lni/b;->d:Lni/h;

    iput p5, p0, Lni/b;->e:I

    iput-object p6, p0, Lni/b;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lni/b;->g:Z

    iput-object p8, p0, Lni/b;->l:Ljava/util/List;

    iput-object p9, p0, Lni/b;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p10, p0, Lni/b;->j:I

    iput p11, p0, Lni/b;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lni/b;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lni/b;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget-object p1, p0, Lni/b;->l:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    iget-object v9, p0, Lni/b;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iget v12, p0, Lni/b;->k:I

    iget-boolean v2, p0, Lni/b;->b:Z

    iget-boolean v3, p0, Lni/b;->c:Z

    iget-object v4, p0, Lni/b;->d:Lni/h;

    iget v5, p0, Lni/b;->e:I

    iget-object v6, p0, Lni/b;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, Lni/b;->g:Z

    iget-object v8, p0, Lni/b;->h:Ljava/util/List;

    invoke-static/range {v1 .. v12}, Lni/g;->b(Ljava/util/ArrayList;ZZLni/h;ILkotlin/jvm/functions/Function1;ZLjava/util/List;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lni/b;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-object v8, p0, Lni/b;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iget v11, p0, Lni/b;->k:I

    iget-object v0, p0, Lni/b;->h:Ljava/util/List;

    iget-boolean v1, p0, Lni/b;->b:Z

    iget-boolean v2, p0, Lni/b;->c:Z

    iget-object v3, p0, Lni/b;->d:Lni/h;

    iget v4, p0, Lni/b;->e:I

    iget-object v5, p0, Lni/b;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, Lni/b;->g:Z

    iget-object v7, p0, Lni/b;->l:Ljava/util/List;

    invoke-static/range {v0 .. v11}, Lni/g;->a(Ljava/util/List;ZZLni/h;ILkotlin/jvm/functions/Function1;ZLjava/util/List;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
