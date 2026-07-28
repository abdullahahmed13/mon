.class public final synthetic Ldy/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ldy/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldy/z;->b:I

    iput p2, p0, Ldy/z;->c:I

    iput-object p3, p0, Ldy/z;->g:Ljava/lang/Object;

    iput-object p4, p0, Ldy/z;->d:Ljava/lang/String;

    iput p5, p0, Ldy/z;->e:I

    iput p6, p0, Ldy/z;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;IILjava/lang/String;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ldy/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy/z;->g:Ljava/lang/Object;

    iput p2, p0, Ldy/z;->b:I

    iput p3, p0, Ldy/z;->c:I

    iput-object p4, p0, Ldy/z;->d:Ljava/lang/String;

    iput p5, p0, Ldy/z;->e:I

    iput p6, p0, Ldy/z;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ldy/z;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldy/z;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object v4, p0, Ldy/z;->d:Ljava/lang/String;

    iget v7, p0, Ldy/z;->f:I

    iget v1, p0, Ldy/z;->b:I

    iget v2, p0, Ldy/z;->c:I

    iget-object p1, p0, Ldy/z;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/Modifier;

    invoke-static/range {v1 .. v7}, Ltb1/c;->b(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldy/z;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object v3, p0, Ldy/z;->d:Ljava/lang/String;

    iget v6, p0, Ldy/z;->f:I

    iget-object p1, p0, Ldy/z;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget v1, p0, Ldy/z;->b:I

    iget v2, p0, Ldy/z;->c:I

    invoke-static/range {v0 .. v6}, Ldy/n0;->f(Lkotlin/jvm/functions/Function0;IILjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
