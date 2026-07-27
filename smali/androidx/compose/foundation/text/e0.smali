.class public final synthetic Landroidx/compose/foundation/text/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/text/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/e0;->b:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/e0;->h:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/e0;->i:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/e0;->j:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/foundation/text/e0;->c:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/e0;->e:Z

    iput p7, p0, Landroidx/compose/foundation/text/e0;->d:I

    iput p8, p0, Landroidx/compose/foundation/text/e0;->f:I

    iput p9, p0, Landroidx/compose/foundation/text/e0;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Llg/i;IIZII)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/text/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/e0;->b:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/e0;->h:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/e0;->i:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/e0;->j:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/foundation/text/e0;->c:I

    iput p6, p0, Landroidx/compose/foundation/text/e0;->d:I

    iput-boolean p7, p0, Landroidx/compose/foundation/text/e0;->e:Z

    iput p8, p0, Landroidx/compose/foundation/text/e0;->f:I

    iput p9, p0, Landroidx/compose/foundation/text/e0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Landroidx/compose/foundation/text/e0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/foundation/text/e0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-boolean v7, p0, Landroidx/compose/foundation/text/e0;->e:Z

    iget v10, p0, Landroidx/compose/foundation/text/e0;->g:I

    iget-object v1, p0, Landroidx/compose/foundation/text/e0;->b:Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/foundation/text/e0;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    iget-object p1, p0, Landroidx/compose/foundation/text/e0;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/Integer;

    iget-object p1, p0, Landroidx/compose/foundation/text/e0;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Llg/i;

    iget v5, p0, Landroidx/compose/foundation/text/e0;->c:I

    iget v6, p0, Landroidx/compose/foundation/text/e0;->d:I

    invoke-static/range {v1 .. v10}, Llg/b;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Llg/i;IIZLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/foundation/text/e0;->f:I

    iget v8, p0, Landroidx/compose/foundation/text/e0;->g:I

    iget-object v0, p0, Landroidx/compose/foundation/text/e0;->b:Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/foundation/text/e0;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/foundation/text/e0;->i:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    iget-object p1, p0, Landroidx/compose/foundation/text/e0;->j:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v4, p0, Landroidx/compose/foundation/text/e0;->c:I

    iget-boolean v5, p0, Landroidx/compose/foundation/text/e0;->e:Z

    iget v6, p0, Landroidx/compose/foundation/text/e0;->d:I

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/text/BasicTextKt;->h(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
