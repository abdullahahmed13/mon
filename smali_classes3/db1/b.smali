.class public final synthetic Ldb1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/navigation/m0;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldb1/b;->a:I

    iput-object p1, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    iput-object p2, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/navigation/m0;I)V
    .locals 0

    .line 2
    iput p3, p0, Ldb1/b;->a:I

    iput-object p1, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ldb1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    invoke-virtual {v0}, Landroidx/navigation/v;->n()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v1, Lwf0/c;

    const-string v6, "navigateToPhone(Landroidx/navigation/NavController;)V"

    const/4 v7, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    const-class v4, Ly90/g;

    const-string v5, "navigateToPhone"

    const/16 v8, 0x1b

    invoke-direct/range {v1 .. v8}, Lwf0/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v1, Lwf0/c;

    const-string v6, "navigateToPhone(Landroidx/navigation/NavController;)V"

    const/4 v7, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    const-class v4, Ly90/g;

    const-string v5, "navigateToPhone"

    const/16 v8, 0x1a

    invoke-direct/range {v1 .. v8}, Lwf0/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v1, Lcf2/b;

    const-class v4, Ls90/b0;

    const-string v5, "navigateToEmail"

    const/4 v2, 0x0

    iget-object v3, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    const-string v6, "navigateToEmail(Landroidx/navigation/NavController;Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;)V"

    const/4 v7, 0x1

    const/4 v8, 0x6

    invoke-direct/range {v1 .. v8}, Lcf2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    iget-object v1, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lyo1/e0;->u(Landroidx/navigation/v;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    iget-object v1, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lyo1/e0;->u(Landroidx/navigation/v;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    iget-object v1, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lyo1/e0;->u(Landroidx/navigation/v;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    iget-object v1, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lyo1/e0;->u(Landroidx/navigation/v;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    iget-object v1, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lyo1/e0;->u(Landroidx/navigation/v;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    iget-object v1, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lyo1/e0;->u(Landroidx/navigation/v;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    iget-object v1, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lyo1/e0;->u(Landroidx/navigation/v;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    iget-object v1, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lyo1/e0;->u(Landroidx/navigation/v;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    iget-object v1, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lyo1/e0;->u(Landroidx/navigation/v;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    iget-object v1, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lyo1/e0;->u(Landroidx/navigation/v;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    new-instance v1, Lov1/f;

    const-string v6, "navigateToMembership(Landroidx/navigation/NavController;)V"

    const/4 v7, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    const-class v4, Lxf0/k0;

    const-string v5, "navigateToMembership"

    const/16 v8, 0x14

    invoke-direct/range {v1 .. v8}, Lov1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    new-instance v1, Lov1/f;

    const-string v6, "navigateToMembership(Landroidx/navigation/NavController;)V"

    const/4 v7, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    const-class v4, Lxf0/k0;

    const-string v5, "navigateToMembership"

    const/16 v8, 0x12

    invoke-direct/range {v1 .. v8}, Lov1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    new-instance v1, Lov1/f;

    const-string v6, "navigateToMembership(Landroidx/navigation/NavController;)V"

    const/4 v7, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    const-class v4, Lxf0/k0;

    const-string v5, "navigateToMembership"

    const/16 v8, 0x11

    invoke-direct/range {v1 .. v8}, Lov1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    new-instance v1, Lov1/f;

    const-string v6, "navigateToMembership(Landroidx/navigation/NavController;)V"

    const/4 v7, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    const-class v4, Lxf0/k0;

    const-string v5, "navigateToMembership"

    const/16 v8, 0x10

    invoke-direct/range {v1 .. v8}, Lov1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    new-instance v1, Lov1/f;

    const-string v6, "navigateToMembership(Landroidx/navigation/NavController;)V"

    const/4 v7, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    const-class v4, Lxf0/k0;

    const-string v5, "navigateToMembership"

    const/16 v8, 0x9

    invoke-direct/range {v1 .. v8}, Lov1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    new-instance v1, Lov1/f;

    const-string v6, "navigateToMembership(Landroidx/navigation/NavController;)V"

    const/4 v7, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    const-class v4, Lxf0/k0;

    const-string v5, "navigateToMembership"

    const/16 v8, 0x8

    invoke-direct/range {v1 .. v8}, Lov1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    new-instance v1, Lov1/f;

    const-string v6, "navigateToMembership(Landroidx/navigation/NavController;)V"

    const/4 v7, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    const-class v4, Lxf0/k0;

    const-string v5, "navigateToMembership"

    const/4 v8, 0x7

    invoke-direct/range {v1 .. v8}, Lov1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    new-instance v1, Lov1/f;

    const-string v6, "navigateToMembership(Landroidx/navigation/NavController;)V"

    const/4 v7, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    const-class v4, Lxf0/k0;

    const-string v5, "navigateToMembership"

    const/16 v8, 0xc

    invoke-direct/range {v1 .. v8}, Lov1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, Ldb1/b;->c:Landroidx/navigation/m0;

    invoke-virtual {v0}, Landroidx/navigation/v;->n()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Ldb1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
