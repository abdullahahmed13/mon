.class public final synthetic Lkp1/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkp1/h4;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkp1/h4;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lkp1/f4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp1/f4;->b:Lkp1/h4;

    iput-object p2, p0, Lkp1/f4;->d:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lkp1/f4;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lkp1/f4;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lkp1/h4;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lkp1/f4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp1/f4;->b:Lkp1/h4;

    iput-object p2, p0, Lkp1/f4;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lkp1/f4;->d:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lkp1/f4;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkp1/f4;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lkp1/f4;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lkp1/f4;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lkp1/f4;->d:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lkp1/f4;->b:Lkp1/h4;

    invoke-virtual {v2, v1, v0, p1, p2}, Lkp1/h4;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lkp1/f4;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lkp1/f4;->d:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lkp1/f4;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lkp1/f4;->b:Lkp1/h4;

    invoke-static {v2, v0, v1, p1, p2}, Lkp1/g4;->a(Lkp1/h4;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
