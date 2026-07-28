.class public final synthetic La92/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, La92/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La92/b;->d:Landroidx/compose/ui/Modifier$Companion;

    iput-object p2, p0, La92/b;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, La92/b;->c:Lkotlin/jvm/functions/Function0;

    iput p4, p0, La92/b;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier$Companion;II)V
    .locals 0

    .line 2
    iput p5, p0, La92/b;->a:I

    iput-object p1, p0, La92/b;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, La92/b;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, La92/b;->d:Landroidx/compose/ui/Modifier$Companion;

    iput p4, p0, La92/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La92/b;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, La92/b;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, La92/b;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, La92/b;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, La92/b;->d:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {p2, p1, v2, v0, v1}, Lyy1/i;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, La92/b;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, La92/b;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, La92/b;->d:Landroidx/compose/ui/Modifier$Companion;

    iget-object v2, p0, La92/b;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, v1, v2, v0}, Lhc1/s;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, La92/b;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, La92/b;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, La92/b;->d:Landroidx/compose/ui/Modifier$Companion;

    iget-object v2, p0, La92/b;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, v1, v2, v0}, La92/c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
