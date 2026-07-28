.class public final synthetic Lay/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk83/a;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FFLk83/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lay/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lay/z;->c:F

    iput p2, p0, Lay/z;->d:F

    iput-object p3, p0, Lay/z;->b:Lk83/a;

    iput p4, p0, Lay/z;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lk83/a;FFI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lay/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay/z;->b:Lk83/a;

    iput p2, p0, Lay/z;->c:F

    iput p3, p0, Lay/z;->d:F

    iput p4, p0, Lay/z;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lay/z;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lay/z;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lay/z;->b:Lk83/a;

    iget v1, p0, Lay/z;->c:F

    iget v2, p0, Lay/z;->d:F

    invoke-static {v1, v2, p2, p1, v0}, Lox1/s;->d(FFILandroidx/compose/runtime/Composer;Lk83/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lay/z;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget v0, p0, Lay/z;->c:F

    iget v1, p0, Lay/z;->d:F

    iget-object v2, p0, Lay/z;->b:Lk83/a;

    invoke-static {v0, v1, p2, p1, v2}, Lay/e0;->d(FFILandroidx/compose/runtime/Composer;Lk83/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
