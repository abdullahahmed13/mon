.class public final synthetic Lbh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;FII)V
    .locals 0

    .line 1
    iput p5, p0, Lbh/c;->a:I

    iput p1, p0, Lbh/c;->b:I

    iput-object p2, p0, Lbh/c;->e:Ljava/lang/Object;

    iput p3, p0, Lbh/c;->c:F

    iput p4, p0, Lbh/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbh/e;FII)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lbh/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/c;->e:Ljava/lang/Object;

    iput p2, p0, Lbh/c;->c:F

    iput p3, p0, Lbh/c;->b:I

    iput p4, p0, Lbh/c;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbh/c;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lbh/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lbh/c;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    iget v1, p0, Lbh/c;->c:F

    iget v2, p0, Lbh/c;->b:I

    invoke-static {v2, v0, v1, p1, p2}, Lxf/d;->b(ILandroidx/compose/ui/text/TextStyle;FLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lbh/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget v0, p0, Lbh/c;->b:I

    iget-object v1, p0, Lbh/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lbh/c;->c:F

    invoke-static {v0, v1, v2, p1, p2}, Lci/j;->b(ILjava/lang/String;FLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lbh/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget v0, p0, Lbh/c;->c:F

    iget v1, p0, Lbh/c;->d:I

    iget-object v2, p0, Lbh/c;->e:Ljava/lang/Object;

    check-cast v2, Lbh/e;

    invoke-static {v2, v0, p1, p2, v1}, Lbh/d;->a(Lbh/e;FLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
