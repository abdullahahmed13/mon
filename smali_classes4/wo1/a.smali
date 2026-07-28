.class public final synthetic Lwo1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwo1/b;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lwo1/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JII)V
    .locals 0

    iput p7, p0, Lwo1/a;->a:I

    iput-object p1, p0, Lwo1/a;->b:Lwo1/b;

    iput-object p2, p0, Lwo1/a;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwo1/a;->d:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, Lwo1/a;->e:J

    iput p6, p0, Lwo1/a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lwo1/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwo1/a;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object v3, p0, Lwo1/a;->d:Lkotlin/jvm/functions/Function1;

    iget-wide v4, p0, Lwo1/a;->e:J

    iget-object v1, p0, Lwo1/a;->b:Lwo1/b;

    iget-object v2, p0, Lwo1/a;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, Lyo1/h0;->a(Lwo1/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwo1/a;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object v2, p0, Lwo1/a;->d:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, Lwo1/a;->e:J

    iget-object v0, p0, Lwo1/a;->b:Lwo1/b;

    iget-object v1, p0, Lwo1/a;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lxo1/k;->a(Lwo1/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lwo1/a;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object v0, p0, Lwo1/a;->b:Lwo1/b;

    iget-object v1, p0, Lwo1/a;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lwo1/a;->d:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, Lwo1/a;->e:J

    invoke-virtual/range {v0 .. v6}, Lwo1/b;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
