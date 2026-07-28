.class public final synthetic Lnm1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxh1/f;

.field public final synthetic c:Lnm1/n;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lxh1/f;Lnm1/n;II)V
    .locals 0

    iput p4, p0, Lnm1/e;->a:I

    iput-object p1, p0, Lnm1/e;->b:Lxh1/f;

    iput-object p2, p0, Lnm1/e;->c:Lnm1/n;

    iput p3, p0, Lnm1/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnm1/e;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lnm1/e;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lnm1/e;->b:Lxh1/f;

    iget-object v1, p0, Lnm1/e;->c:Lnm1/n;

    invoke-static {v0, v1, p1, p2}, Lyh1/b;->b(Lxh1/f;Lnm1/n;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lnm1/e;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lnm1/e;->b:Lxh1/f;

    iget-object v1, p0, Lnm1/e;->c:Lnm1/n;

    invoke-static {v0, v1, p1, p2}, Lyh1/b;->c(Lxh1/f;Lnm1/n;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Lnm1/e;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lnm1/e;->b:Lxh1/f;

    iget-object v1, p0, Lnm1/e;->c:Lnm1/n;

    invoke-static {v0, v1, p1, p2}, Lnm1/g;->b(Lxh1/f;Lnm1/n;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
