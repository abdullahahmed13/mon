.class public final synthetic Lyf0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lyf0/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyf0/n;->c:I

    iput-object p2, p0, Lyf0/n;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lyf0/n;->e:Z

    iput-object p4, p0, Lyf0/n;->f:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lyf0/n;->d:I

    iput p6, p0, Lyf0/n;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;IIZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 2
    iput p7, p0, Lyf0/n;->a:I

    iput-object p1, p0, Lyf0/n;->b:Ljava/lang/Object;

    iput p2, p0, Lyf0/n;->c:I

    iput p3, p0, Lyf0/n;->d:I

    iput-boolean p4, p0, Lyf0/n;->e:Z

    iput-object p5, p0, Lyf0/n;->f:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lyf0/n;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lyf0/n;->a:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyf0/n;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lyf0/n;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Lyf0/n;->f:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lyf0/n;->g:I

    iget v1, p0, Lyf0/n;->c:I

    iget-boolean v3, p0, Lyf0/n;->e:Z

    invoke-static/range {v1 .. v7}, Loz/e0;->i(ILjava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lyf0/n;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lyf0/n;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget v1, p0, Lyf0/n;->c:I

    iget v2, p0, Lyf0/n;->d:I

    iget-boolean v3, p0, Lyf0/n;->e:Z

    iget-object v4, p0, Lyf0/n;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lyf0/p;->a(Landroidx/compose/ui/Modifier;IIZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lyf0/n;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lyf0/n;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget v1, p0, Lyf0/n;->c:I

    iget v2, p0, Lyf0/n;->d:I

    iget-boolean v3, p0, Lyf0/n;->e:Z

    iget-object v4, p0, Lyf0/n;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lyf0/p;->a(Landroidx/compose/ui/Modifier;IIZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
