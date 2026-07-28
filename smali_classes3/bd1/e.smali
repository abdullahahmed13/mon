.class public final synthetic Lbd1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier$Companion;III)V
    .locals 0

    iput p5, p0, Lbd1/e;->a:I

    iput-object p1, p0, Lbd1/e;->b:Ljava/util/List;

    iput-object p2, p0, Lbd1/e;->c:Landroidx/compose/ui/Modifier$Companion;

    iput p3, p0, Lbd1/e;->d:I

    iput p4, p0, Lbd1/e;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbd1/e;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lbd1/e;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbd1/e;->c:Landroidx/compose/ui/Modifier$Companion;

    iget v1, p0, Lbd1/e;->d:I

    iget-object v2, p0, Lbd1/e;->b:Ljava/util/List;

    invoke-static {v2, v0, v1, p1, p2}, Lky/i;->c(Ljava/util/List;Landroidx/compose/ui/Modifier$Companion;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lbd1/e;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbd1/e;->c:Landroidx/compose/ui/Modifier$Companion;

    iget v1, p0, Lbd1/e;->d:I

    iget-object v2, p0, Lbd1/e;->b:Ljava/util/List;

    invoke-static {v2, v0, v1, p1, p2}, Lbd1/f;->b(Ljava/util/List;Landroidx/compose/ui/Modifier$Companion;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
