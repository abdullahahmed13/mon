.class public final synthetic Lcg0/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcg0/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg0/f0;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcg0/f0;->c:Ljava/lang/String;

    iput-object p3, p0, Lcg0/f0;->d:Ljava/lang/String;

    iput p4, p0, Lcg0/f0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 2
    iput p5, p0, Lcg0/f0;->a:I

    iput-object p1, p0, Lcg0/f0;->c:Ljava/lang/String;

    iput-object p2, p0, Lcg0/f0;->d:Ljava/lang/String;

    iput-object p3, p0, Lcg0/f0;->b:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lcg0/f0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcg0/f0;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcg0/f0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcg0/f0;->d:Ljava/lang/String;

    iget-object v1, p0, Lcg0/f0;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcg0/f0;->c:Ljava/lang/String;

    invoke-static {p2, p1, v1, v2, v0}, Lyy1/f;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcg0/f0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcg0/f0;->d:Ljava/lang/String;

    iget-object v1, p0, Lcg0/f0;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcg0/f0;->c:Ljava/lang/String;

    invoke-static {p2, p1, v1, v2, v0}, Lyy1/a;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcg0/f0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcg0/f0;->d:Ljava/lang/String;

    iget-object v1, p0, Lcg0/f0;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcg0/f0;->c:Ljava/lang/String;

    invoke-static {p2, p1, v1, v2, v0}, Ltc1/r;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcg0/f0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcg0/f0;->d:Ljava/lang/String;

    iget-object v1, p0, Lcg0/f0;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcg0/f0;->c:Ljava/lang/String;

    invoke-static {p2, p1, v1, v2, v0}, Lrz/m;->g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcg0/f0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcg0/f0;->d:Ljava/lang/String;

    iget-object v1, p0, Lcg0/f0;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcg0/f0;->c:Ljava/lang/String;

    invoke-static {p2, p1, v1, v2, v0}, Lrc1/i;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcg0/f0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcg0/f0;->d:Ljava/lang/String;

    iget-object v1, p0, Lcg0/f0;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcg0/f0;->c:Ljava/lang/String;

    invoke-static {p2, p1, v1, v2, v0}, Lrc1/i;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcg0/f0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcg0/f0;->d:Ljava/lang/String;

    iget-object v1, p0, Lcg0/f0;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcg0/f0;->c:Ljava/lang/String;

    invoke-static {p2, p1, v1, v2, v0}, Lqf2/b;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcg0/f0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcg0/f0;->d:Ljava/lang/String;

    iget-object v1, p0, Lcg0/f0;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcg0/f0;->c:Ljava/lang/String;

    invoke-static {p2, p1, v1, v2, v0}, Lqf2/a;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcg0/f0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcg0/f0;->d:Ljava/lang/String;

    iget-object v1, p0, Lcg0/f0;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcg0/f0;->c:Ljava/lang/String;

    invoke-static {p2, p1, v1, v2, v0}, Ljb1/n;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcg0/f0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcg0/f0;->d:Ljava/lang/String;

    iget-object v1, p0, Lcg0/f0;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcg0/f0;->c:Ljava/lang/String;

    invoke-static {p2, p1, v1, v2, v0}, Ljb1/n;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lcg0/f0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcg0/f0;->b:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcg0/f0;->c:Ljava/lang/String;

    iget-object v2, p0, Lcg0/f0;->d:Ljava/lang/String;

    invoke-static {p2, p1, v0, v1, v2}, Leu0/c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcg0/f0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lcg0/f0;->d:Ljava/lang/String;

    iget-object v1, p0, Lcg0/f0;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcg0/f0;->c:Ljava/lang/String;

    invoke-static {p2, p1, v1, v2, v0}, Lcg0/g0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
