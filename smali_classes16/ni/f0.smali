.class public final synthetic Lni/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lni/h0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lni/h0;Landroidx/compose/ui/Modifier;FJIII)V
    .locals 0

    iput p8, p0, Lni/f0;->a:I

    iput-object p1, p0, Lni/f0;->b:Lni/h0;

    iput-object p2, p0, Lni/f0;->c:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lni/f0;->d:F

    iput-wide p4, p0, Lni/f0;->e:J

    iput p6, p0, Lni/f0;->f:I

    iput p7, p0, Lni/f0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lni/f0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lni/f0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-wide v4, p0, Lni/f0;->e:J

    iget v8, p0, Lni/f0;->g:I

    iget-object v1, p0, Lni/f0;->b:Lni/h0;

    iget-object v2, p0, Lni/f0;->c:Landroidx/compose/ui/Modifier;

    iget v3, p0, Lni/f0;->d:F

    invoke-virtual/range {v1 .. v8}, Lni/h0;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lni/f0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-wide v3, p0, Lni/f0;->e:J

    iget v7, p0, Lni/f0;->g:I

    iget-object v0, p0, Lni/f0;->b:Lni/h0;

    iget-object v1, p0, Lni/f0;->c:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lni/f0;->d:F

    invoke-virtual/range {v0 .. v7}, Lni/h0;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
