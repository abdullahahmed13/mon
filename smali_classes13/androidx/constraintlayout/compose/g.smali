.class public final Landroidx/constraintlayout/compose/g;
.super Lkotlin/properties/ObservableProperty;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Landroidx/constraintlayout/compose/h;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/h;FLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/compose/g;->b:Landroidx/constraintlayout/compose/h;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Landroidx/constraintlayout/compose/g;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Landroidx/constraintlayout/compose/g;->b:Landroidx/constraintlayout/compose/h;

    iget-object p3, p3, Landroidx/constraintlayout/compose/h;->b:Lb2/g;

    iget-object v0, p0, Landroidx/constraintlayout/compose/g;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb2/e;

    invoke-direct {p1, p2}, Lb2/e;-><init>(F)V

    invoke-virtual {p3, v0, p1}, Lb2/b;->V(Ljava/lang/String;Lb2/c;)V

    :cond_1
    return-void
.end method
