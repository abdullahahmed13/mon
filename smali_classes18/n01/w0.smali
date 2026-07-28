.class public final synthetic Ln01/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lk83/a;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lk83/a;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ln01/w0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln01/w0;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ln01/w0;->c:Lk83/a;

    iput p3, p0, Ln01/w0;->d:I

    iput p4, p0, Ln01/w0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lk83/a;ILandroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Ln01/w0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln01/w0;->c:Lk83/a;

    iput p2, p0, Ln01/w0;->d:I

    iput-object p3, p0, Ln01/w0;->b:Landroidx/compose/ui/Modifier;

    iput p4, p0, Ln01/w0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lk83/a;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Ln01/w0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln01/w0;->c:Lk83/a;

    iput-object p2, p0, Ln01/w0;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Ln01/w0;->d:I

    iput p4, p0, Ln01/w0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ln01/w0;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Ln01/w0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ln01/w0;->c:Lk83/a;

    iget v1, p0, Ln01/w0;->d:I

    iget-object v2, p0, Ln01/w0;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v1, p2, p1, v2, v0}, Loz/e0;->j(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lk83/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Ln01/w0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ln01/w0;->c:Lk83/a;

    iget v1, p0, Ln01/w0;->d:I

    iget-object v2, p0, Ln01/w0;->b:Landroidx/compose/ui/Modifier;

    invoke-static {v1, p2, p1, v2, v0}, Loz/e0;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lk83/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Ln01/w0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ln01/w0;->c:Lk83/a;

    iget-object v1, p0, Ln01/w0;->b:Landroidx/compose/ui/Modifier;

    iget v2, p0, Ln01/w0;->e:I

    invoke-static {p2, v2, p1, v1, v0}, Ln01/x0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lk83/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
