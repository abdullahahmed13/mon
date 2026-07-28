.class public final synthetic Lkw0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/foundation/text/input/internal/selection/j;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLandroidx/compose/foundation/text/input/internal/selection/j;II)V
    .locals 0

    iput p5, p0, Lkw0/c;->a:I

    iput-object p1, p0, Lkw0/c;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lkw0/c;->c:Z

    iput-object p3, p0, Lkw0/c;->d:Landroidx/compose/foundation/text/input/internal/selection/j;

    iput p4, p0, Lkw0/c;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkw0/c;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lkw0/c;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lkw0/c;->b:Ljava/lang/String;

    iget-object v1, p0, Lkw0/c;->d:Landroidx/compose/foundation/text/input/internal/selection/j;

    iget-boolean v2, p0, Lkw0/c;->c:Z

    invoke-static {v0, v2, v1, p1, p2}, Lkw0/h;->c(Ljava/lang/String;ZLandroidx/compose/foundation/text/input/internal/selection/j;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lkw0/c;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lkw0/c;->b:Ljava/lang/String;

    iget-object v1, p0, Lkw0/c;->d:Landroidx/compose/foundation/text/input/internal/selection/j;

    iget-boolean v2, p0, Lkw0/c;->c:Z

    invoke-static {v0, v2, v1, p1, p2}, Lkw0/h;->c(Ljava/lang/String;ZLandroidx/compose/foundation/text/input/internal/selection/j;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
