.class public final synthetic Ltf0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ltf0/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltf0/t;->b:I

    iput-object p2, p0, Ltf0/t;->c:Ljava/lang/String;

    iput-object p3, p0, Ltf0/t;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p4, p0, Ltf0/t;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ltf0/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf0/t;->c:Ljava/lang/String;

    iput-object p2, p0, Ltf0/t;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p3, p0, Ltf0/t;->b:I

    iput p4, p0, Ltf0/t;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ltf0/t;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Ltf0/t;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ltf0/t;->c:Ljava/lang/String;

    iget-object v1, p0, Ltf0/t;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    iget v2, p0, Ltf0/t;->b:I

    invoke-static {v2, p2, p1, v1, v0}, Lzb0/j;->e(IILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambda;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Ltf0/t;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ltf0/t;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    iget v1, p0, Ltf0/t;->b:I

    iget-object v2, p0, Ltf0/t;->c:Ljava/lang/String;

    invoke-static {v1, p2, p1, v0, v2}, Ltf0/u;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambda;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
