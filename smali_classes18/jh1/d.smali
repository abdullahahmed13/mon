.class public final synthetic Ljh1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljh1/j;

.field public final synthetic c:Ljh1/i;

.field public final synthetic d:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier$Companion;Ljh1/j;Ljh1/i;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ljh1/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh1/d;->d:Landroidx/compose/ui/Modifier$Companion;

    iput-object p2, p0, Ljh1/d;->b:Ljh1/j;

    iput-object p3, p0, Ljh1/d;->c:Ljh1/i;

    iput p4, p0, Ljh1/d;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljh1/j;Ljh1/i;Landroidx/compose/ui/Modifier$Companion;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ljh1/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh1/d;->b:Ljh1/j;

    iput-object p2, p0, Ljh1/d;->c:Ljh1/i;

    iput-object p3, p0, Ljh1/d;->d:Landroidx/compose/ui/Modifier$Companion;

    iput p4, p0, Ljh1/d;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljh1/d;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Ljh1/d;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ljh1/d;->c:Ljh1/i;

    iget-object v1, p0, Ljh1/d;->d:Landroidx/compose/ui/Modifier$Companion;

    iget-object v2, p0, Ljh1/d;->b:Ljh1/j;

    invoke-static {p2, p1, v1, v0, v2}, Ljh1/h;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljh1/i;Ljh1/j;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Ljh1/d;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ljh1/d;->c:Ljh1/i;

    iget-object v1, p0, Ljh1/d;->d:Landroidx/compose/ui/Modifier$Companion;

    iget-object v2, p0, Ljh1/d;->b:Ljh1/j;

    invoke-static {p2, p1, v1, v0, v2}, Ljh1/h;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljh1/i;Ljh1/j;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
