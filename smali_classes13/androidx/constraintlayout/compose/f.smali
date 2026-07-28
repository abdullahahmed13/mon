.class public final Landroidx/constraintlayout/compose/f;
.super Lkotlin/properties/ObservableProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/constraintlayout/compose/h;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/h;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/compose/f;->a:I

    .line 3
    iput-object p1, p0, Landroidx/constraintlayout/compose/f;->b:Landroidx/constraintlayout/compose/h;

    .line 4
    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/compose/h;Landroidx/constraintlayout/compose/b0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/compose/f;->a:I

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/compose/f;->b:Landroidx/constraintlayout/compose/h;

    .line 2
    invoke-direct {p0, p2}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Landroidx/constraintlayout/compose/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    check-cast p3, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Landroidx/constraintlayout/compose/f;->b:Landroidx/constraintlayout/compose/h;

    iget-object p3, p3, Landroidx/constraintlayout/compose/h;->b:Lb2/g;

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb2/e;

    invoke-direct {v0, p2}, Lb2/e;-><init>(F)V

    invoke-virtual {p3, p1, v0}, Lb2/b;->V(Ljava/lang/String;Lb2/c;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, Landroidx/constraintlayout/compose/b0;

    check-cast p3, Landroidx/constraintlayout/compose/b0;

    iget-object p2, p0, Landroidx/constraintlayout/compose/f;->b:Landroidx/constraintlayout/compose/h;

    iget-object p2, p2, Landroidx/constraintlayout/compose/h;->b:Lb2/g;

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p3, Landroidx/constraintlayout/compose/c0;

    iget-object v0, p3, Landroidx/constraintlayout/compose/c0;->c:Lha/v;

    iget-object v1, v0, Lha/v;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/unit/Dp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Lha/v;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p3, Landroidx/constraintlayout/compose/c0;->b:Lha/v;

    iget-object p3, p3, Landroidx/constraintlayout/compose/c0;->d:Lha/v;

    if-eqz v1, :cond_2

    iget-object v1, p3, Lha/v;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/unit/Dp;

    if-nez v1, :cond_2

    iget-object v1, p3, Lha/v;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {v3}, Lha/v;->f()Lb2/c;

    move-result-object p3

    goto :goto_3

    :cond_2
    new-instance v1, Lb2/g;

    new-array v2, v2, [C

    invoke-direct {v1, v2}, Lb2/b;-><init>([C)V

    iget-object v2, v0, Lha/v;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/unit/Dp;

    if-nez v2, :cond_3

    iget-object v2, v0, Lha/v;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lha/v;->f()Lb2/c;

    move-result-object v0

    const-string/jumbo v2, "min"

    invoke-virtual {v1, v2, v0}, Lb2/b;->V(Ljava/lang/String;Lb2/c;)V

    :goto_1
    iget-object v0, p3, Lha/v;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    if-nez v0, :cond_4

    iget-object v0, p3, Lha/v;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Lha/v;->f()Lb2/c;

    move-result-object p3

    const-string/jumbo v0, "max"

    invoke-virtual {v1, v0, p3}, Lb2/b;->V(Ljava/lang/String;Lb2/c;)V

    :goto_2
    invoke-virtual {v3}, Lha/v;->f()Lb2/c;

    move-result-object p3

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0, p3}, Lb2/b;->V(Ljava/lang/String;Lb2/c;)V

    move-object p3, v1

    :goto_3
    invoke-virtual {p2, p1, p3}, Lb2/b;->V(Ljava/lang/String;Lb2/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
