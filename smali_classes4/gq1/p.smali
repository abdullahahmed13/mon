.class public final synthetic Lgq1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FII)V
    .locals 0

    iput p4, p0, Lgq1/p;->a:I

    iput-object p1, p0, Lgq1/p;->d:Ljava/lang/Object;

    iput p2, p0, Lgq1/p;->b:F

    iput p3, p0, Lgq1/p;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgq1/p;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lgq1/p;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lgq1/p;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v1, p0, Lgq1/p;->b:F

    invoke-static {v0, v1, p1, p2}, Lvu1/a;->b(Ljava/util/List;FLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lgq1/p;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lgq1/p;->d:Ljava/lang/Object;

    check-cast v0, Lk83/a;

    iget v1, p0, Lgq1/p;->b:F

    invoke-static {v0, v1, p1, p2}, Lox1/s;->f(Lk83/a;FLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lgq1/p;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lgq1/p;->d:Ljava/lang/Object;

    check-cast v0, Ltf3/b;

    iget v1, p0, Lgq1/p;->b:F

    invoke-static {v0, v1, p1, p2}, Lj70/b;->a(Ltf3/b;FLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lgq1/p;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lgq1/p;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/layout/RowScopeInstance;

    iget v1, p0, Lgq1/p;->b:F

    invoke-static {v0, v1, p1, p2}, Lhf1/v1;->a(Landroidx/compose/foundation/layout/RowScopeInstance;FLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lgq1/p;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lgq1/p;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget v1, p0, Lgq1/p;->b:F

    invoke-static {v0, v1, p1, p2}, Lgq1/q;->a(Lco/mona/android/core/design/ui/dto/ImageResourceType;FLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
