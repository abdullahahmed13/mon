.class public final synthetic Ldz1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(JJJJII)V
    .locals 0

    iput p10, p0, Ldz1/i;->a:I

    iput-wide p1, p0, Ldz1/i;->b:J

    iput-wide p3, p0, Ldz1/i;->c:J

    iput-wide p5, p0, Ldz1/i;->d:J

    iput-wide p7, p0, Ldz1/i;->e:J

    iput p9, p0, Ldz1/i;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ldz1/i;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ldz1/i;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-wide v1, p0, Ldz1/i;->b:J

    iget-wide v3, p0, Ldz1/i;->c:J

    iget-wide v5, p0, Ldz1/i;->d:J

    iget-wide v7, p0, Ldz1/i;->e:J

    invoke-static/range {v1 .. v10}, Lyy1/a;->b(JJJJLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ldz1/i;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-wide v0, p0, Ldz1/i;->b:J

    iget-wide v2, p0, Ldz1/i;->c:J

    iget-wide v4, p0, Ldz1/i;->d:J

    iget-wide v6, p0, Ldz1/i;->e:J

    invoke-static/range {v0 .. v9}, Lrz/m;->a(JJJJLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ldz1/i;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-wide v0, p0, Ldz1/i;->b:J

    iget-wide v2, p0, Ldz1/i;->c:J

    iget-wide v4, p0, Ldz1/i;->d:J

    iget-wide v6, p0, Ldz1/i;->e:J

    invoke-static/range {v0 .. v9}, Lrz/m;->d(JJJJLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ldz1/i;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-wide v0, p0, Ldz1/i;->b:J

    iget-wide v2, p0, Ldz1/i;->c:J

    iget-wide v4, p0, Ldz1/i;->d:J

    iget-wide v6, p0, Ldz1/i;->e:J

    invoke-static/range {v0 .. v9}, Lyg2/m;->b(JJJJLandroidx/compose/runtime/Composer;I)V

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
