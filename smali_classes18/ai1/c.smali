.class public final synthetic Lai1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lai1/m;

.field public final synthetic c:Lai1/l;

.field public final synthetic d:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lai1/m;Lai1/l;Landroidx/compose/ui/Modifier$Companion;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lai1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai1/c;->b:Lai1/m;

    iput-object p2, p0, Lai1/c;->c:Lai1/l;

    iput-object p3, p0, Lai1/c;->d:Landroidx/compose/ui/Modifier$Companion;

    iput p4, p0, Lai1/c;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier$Companion;Lai1/m;Lai1/l;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lai1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai1/c;->d:Landroidx/compose/ui/Modifier$Companion;

    iput-object p2, p0, Lai1/c;->b:Lai1/m;

    iput-object p3, p0, Lai1/c;->c:Lai1/l;

    iput p4, p0, Lai1/c;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lai1/c;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lai1/c;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lai1/c;->b:Lai1/m;

    iget-object v1, p0, Lai1/c;->c:Lai1/l;

    iget-object v2, p0, Lai1/c;->d:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {p2, v1, v0, p1, v2}, Lai1/k;->d(ILai1/l;Lai1/m;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lai1/c;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lai1/c;->b:Lai1/m;

    iget-object v1, p0, Lai1/c;->c:Lai1/l;

    iget-object v2, p0, Lai1/c;->d:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {p2, v1, v0, p1, v2}, Lai1/k;->c(ILai1/l;Lai1/m;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
