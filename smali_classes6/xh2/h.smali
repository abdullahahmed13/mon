.class public final synthetic Lxh2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/text/input/TextInputService;

.field public final synthetic c:Lxh2/x;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/TextInputService;Lxh2/x;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lxh2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh2/h;->b:Landroidx/compose/ui/text/input/TextInputService;

    iput-object p2, p0, Lxh2/h;->c:Lxh2/x;

    iput-object p3, p0, Lxh2/h;->d:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lxh2/h;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lxh2/x;Landroidx/compose/ui/text/input/TextInputService;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lxh2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh2/h;->c:Lxh2/x;

    iput-object p2, p0, Lxh2/h;->b:Landroidx/compose/ui/text/input/TextInputService;

    iput-object p3, p0, Lxh2/h;->d:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lxh2/h;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxh2/h;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lxh2/h;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lxh2/h;->b:Landroidx/compose/ui/text/input/TextInputService;

    iget-object v1, p0, Lxh2/h;->c:Lxh2/x;

    iget-object v2, p0, Lxh2/h;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1, v0, v2, v1}, Lxh2/u;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/text/input/TextInputService;Lkotlin/jvm/functions/Function1;Lxh2/x;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lxh2/h;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lxh2/h;->b:Landroidx/compose/ui/text/input/TextInputService;

    iget-object v1, p0, Lxh2/h;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lxh2/h;->c:Lxh2/x;

    invoke-static {p2, p1, v0, v1, v2}, Lxh2/u;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/text/input/TextInputService;Lkotlin/jvm/functions/Function1;Lxh2/x;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
