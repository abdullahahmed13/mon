.class public final synthetic Lh71/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier$Companion;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lh71/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh71/i;->c:Landroidx/compose/ui/Modifier$Companion;

    iput-object p2, p0, Lh71/i;->b:Ljava/lang/String;

    iput p3, p0, Lh71/i;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier$Companion;II)V
    .locals 0

    .line 2
    iput p4, p0, Lh71/i;->a:I

    iput-object p1, p0, Lh71/i;->b:Ljava/lang/String;

    iput-object p2, p0, Lh71/i;->c:Landroidx/compose/ui/Modifier$Companion;

    iput p3, p0, Lh71/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh71/i;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lh71/i;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lh71/i;->b:Ljava/lang/String;

    iget-object v1, p0, Lh71/i;->c:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {p2, p1, v1, v0}, Lxq1/i;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lh71/i;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lh71/i;->b:Ljava/lang/String;

    iget-object v1, p0, Lh71/i;->c:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {p2, p1, v1, v0}, Lqf0/c;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Lh71/i;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lh71/i;->c:Landroidx/compose/ui/Modifier$Companion;

    iget-object v1, p0, Lh71/i;->b:Ljava/lang/String;

    invoke-static {p2, p1, v0, v1}, Llo/a;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget p2, p0, Lh71/i;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lh71/i;->b:Ljava/lang/String;

    iget-object v1, p0, Lh71/i;->c:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {p2, p1, v1, v0}, Llf1/t;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget p2, p0, Lh71/i;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lh71/i;->b:Ljava/lang/String;

    iget-object v1, p0, Lh71/i;->c:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {p2, p1, v1, v0}, Lky/i;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    iget p2, p0, Lh71/i;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lh71/i;->b:Ljava/lang/String;

    iget-object v1, p0, Lh71/i;->c:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {p2, p1, v1, v0}, Lh71/j;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
