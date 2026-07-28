.class public final synthetic Lfv1/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    iput p5, p0, Lfv1/z0;->a:I

    iput-object p1, p0, Lfv1/z0;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lfv1/z0;->c:Z

    iput-object p3, p0, Lfv1/z0;->d:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lfv1/z0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 2
    iput p5, p0, Lfv1/z0;->a:I

    iput-boolean p1, p0, Lfv1/z0;->c:Z

    iput-object p2, p0, Lfv1/z0;->b:Ljava/lang/String;

    iput-object p3, p0, Lfv1/z0;->d:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lfv1/z0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfv1/z0;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lfv1/z0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lfv1/z0;->b:Ljava/lang/String;

    iget-object v1, p0, Lfv1/z0;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Lfv1/z0;->c:Z

    invoke-static {v0, v1, v2, p1, p2}, Ly01/h0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lfv1/z0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-boolean v0, p0, Lfv1/z0;->c:Z

    iget-object v1, p0, Lfv1/z0;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lfv1/z0;->b:Ljava/lang/String;

    invoke-static {v2, v1, v0, p1, p2}, Lpc2/o;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lfv1/z0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lfv1/z0;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lfv1/z0;->c:Z

    iget-object v2, p0, Lfv1/z0;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v1, p1, p2}, Lnn/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lfv1/z0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lfv1/z0;->b:Ljava/lang/String;

    iget-object v1, p0, Lfv1/z0;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Lfv1/z0;->c:Z

    invoke-static {v0, v1, v2, p1, p2}, Lib2/k;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lfv1/z0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lfv1/z0;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lfv1/z0;->c:Z

    iget-object v2, p0, Lfv1/z0;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v1, p1, p2}, Lhf2/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lfv1/z0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lfv1/z0;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lfv1/z0;->c:Z

    iget-object v2, p0, Lfv1/z0;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v1, p1, p2}, Lh11/f;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lfv1/z0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lfv1/z0;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lfv1/z0;->c:Z

    iget-object v2, p0, Lfv1/z0;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v1, p1, p2}, Lh11/f;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lfv1/z0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-boolean v0, p0, Lfv1/z0;->c:Z

    iget-object v1, p0, Lfv1/z0;->b:Ljava/lang/String;

    iget-object v2, p0, Lfv1/z0;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v0, p1, p2}, Lfv1/f1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
