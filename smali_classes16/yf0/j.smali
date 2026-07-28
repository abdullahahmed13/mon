.class public final synthetic Lyf0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambda;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lyf0/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyf0/j;->b:I

    iput-object p2, p0, Lyf0/j;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyf0/j;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lyf0/j;->f:Ljava/lang/Object;

    iput-object p5, p0, Lyf0/j;->g:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Lyf0/j;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ltf3/b;Ltf3/b;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lyf0/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf0/j;->e:Ljava/lang/Object;

    iput-object p2, p0, Lyf0/j;->f:Ljava/lang/Object;

    iput p3, p0, Lyf0/j;->b:I

    iput-object p4, p0, Lyf0/j;->g:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lyf0/j;->c:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lyf0/j;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lyf0/j;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lyf0/j;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object p1, p0, Lyf0/j;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ltf3/b;

    iget-object p1, p0, Lyf0/j;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ltf3/b;

    iget v3, p0, Lyf0/j;->b:I

    iget-object v4, p0, Lyf0/j;->g:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lyf0/j;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, Lyx/f;->a(Ltf3/b;Ltf3/b;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyf0/j;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lyf0/j;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lyf0/j;->g:Lkotlin/jvm/functions/Function2;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/internal/ComposableLambda;

    iget v0, p0, Lyf0/j;->b:I

    iget-object p1, p0, Lyf0/j;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lyf0/j;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lyf0/m;->a(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
