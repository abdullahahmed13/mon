.class public final synthetic Ldn/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltf3/b;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ltf3/b;Lkotlin/jvm/functions/Function1;IZZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ldn/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn/v;->b:Ltf3/b;

    iput-object p2, p0, Ldn/v;->c:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Ldn/v;->d:I

    iput-boolean p4, p0, Ldn/v;->e:Z

    iput-boolean p5, p0, Ldn/v;->f:Z

    iput p6, p0, Ldn/v;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ltf3/b;ZZLkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ldn/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn/v;->b:Ltf3/b;

    iput-boolean p2, p0, Ldn/v;->e:Z

    iput-boolean p3, p0, Ldn/v;->f:Z

    iput-object p4, p0, Ldn/v;->c:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Ldn/v;->d:I

    iput p6, p0, Ldn/v;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ldn/v;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldn/v;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v2

    iget-boolean v6, p0, Ldn/v;->e:Z

    iget-boolean v7, p0, Ldn/v;->f:Z

    iget-object v5, p0, Ldn/v;->b:Ltf3/b;

    iget-object v4, p0, Ldn/v;->c:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Ldn/v;->d:I

    invoke-static/range {v1 .. v7}, Lqg/b;->b(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Ltf3/b;ZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldn/v;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    iget-object v3, p0, Ldn/v;->c:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Ldn/v;->g:I

    iget-object v4, p0, Ldn/v;->b:Ltf3/b;

    iget-boolean v5, p0, Ldn/v;->e:Z

    iget-boolean v6, p0, Ldn/v;->f:Z

    invoke-static/range {v0 .. v6}, Ldn/y;->a(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Ltf3/b;ZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
