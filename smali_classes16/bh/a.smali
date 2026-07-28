.class public final synthetic Lbh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFJLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/internal/ComposableLambda;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lbh/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbh/a;->c:F

    iput p2, p0, Lbh/a;->d:F

    iput-wide p3, p0, Lbh/a;->e:J

    iput-object p5, p0, Lbh/a;->b:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lbh/a;->g:Ljava/lang/Object;

    iput p7, p0, Lbh/a;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier$Companion;FFLandroidx/compose/foundation/shape/CornerBasedShape;JI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lbh/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/a;->b:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lbh/a;->c:F

    iput p3, p0, Lbh/a;->d:F

    iput-object p4, p0, Lbh/a;->g:Ljava/lang/Object;

    iput-wide p5, p0, Lbh/a;->e:J

    iput p7, p0, Lbh/a;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FJF[FI)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lbh/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/a;->b:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lbh/a;->c:F

    iput-wide p3, p0, Lbh/a;->e:J

    iput p5, p0, Lbh/a;->d:F

    iput-object p6, p0, Lbh/a;->g:Ljava/lang/Object;

    iput p7, p0, Lbh/a;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/internal/ComposableLambda;I)V
    .locals 1

    .line 4
    const/4 v0, 0x2

    iput v0, p0, Lbh/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/a;->b:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lbh/a;->e:J

    iput p4, p0, Lbh/a;->c:F

    iput p5, p0, Lbh/a;->d:F

    iput-object p6, p0, Lbh/a;->g:Ljava/lang/Object;

    iput p7, p0, Lbh/a;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lbh/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbh/a;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget v5, p0, Lbh/a;->d:F

    iget-object p1, p0, Lbh/a;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, [F

    iget-object v1, p0, Lbh/a;->b:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lbh/a;->c:F

    iget-wide v3, p0, Lbh/a;->e:J

    invoke-static/range {v1 .. v8}, Lzh2/a0;->c(Landroidx/compose/ui/Modifier;FJF[FLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbh/a;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget v4, p0, Lbh/a;->d:F

    iget-object p1, p0, Lbh/a;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v0, p0, Lbh/a;->b:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Lbh/a;->e:J

    iget v3, p0, Lbh/a;->c:F

    invoke-static/range {v0 .. v7}, Lwa2/o;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbh/a;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object p1, p0, Lbh/a;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/shape/CornerBasedShape;

    iget-wide v4, p0, Lbh/a;->e:J

    iget-object p1, p0, Lbh/a;->b:Landroidx/compose/ui/Modifier;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier$Companion;

    iget v1, p0, Lbh/a;->c:F

    iget v2, p0, Lbh/a;->d:F

    invoke-static/range {v0 .. v7}, Lfe1/i;->a(Landroidx/compose/ui/Modifier$Companion;FFLandroidx/compose/foundation/shape/CornerBasedShape;JLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbh/a;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object p1, p0, Lbh/a;->b:Landroidx/compose/ui/Modifier;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/Modifier$Companion;

    iget-object p1, p0, Lbh/a;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambda;

    iget v0, p0, Lbh/a;->c:F

    iget v1, p0, Lbh/a;->d:F

    iget-wide v2, p0, Lbh/a;->e:J

    invoke-static/range {v0 .. v7}, Lbh/b;->a(FFJLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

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
