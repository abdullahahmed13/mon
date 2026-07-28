.class public final Landroidx/constraintlayout/compose/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lb2/g;

.field public final c:Landroidx/constraintlayout/compose/i;

.field public final d:Lie1/j;

.field public final e:Li11/a0;

.field public final f:Lie1/j;

.field public final g:Li11/a0;

.field public final h:Landroidx/constraintlayout/compose/f;

.field public final i:Landroidx/constraintlayout/compose/f;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Landroidx/constraintlayout/compose/h;

    const-string/jumbo v2, "width"

    const-string v3, "getWidth()Landroidx/constraintlayout/compose/Dimension;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const-string v3, "height"

    const-string v5, "getHeight()Landroidx/constraintlayout/compose/Dimension;"

    invoke-static {v1, v3, v5, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v3

    const-string/jumbo v5, "visibility"

    const-string v6, "getVisibility()Landroidx/constraintlayout/compose/Visibility;"

    invoke-static {v1, v5, v6, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    const-string/jumbo v6, "scaleX"

    const-string v7, "getScaleX()F"

    invoke-static {v1, v6, v7, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v6

    const-string/jumbo v7, "scaleY"

    const-string v8, "getScaleY()F"

    invoke-static {v1, v7, v8, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v7

    const-string/jumbo v8, "rotationX"

    const-string v9, "getRotationX()F"

    invoke-static {v1, v8, v9, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v8

    const-string/jumbo v9, "rotationY"

    const-string v10, "getRotationY()F"

    invoke-static {v1, v9, v10, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v9

    const-string/jumbo v10, "rotationZ"

    const-string v11, "getRotationZ()F"

    invoke-static {v1, v10, v11, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v10

    const-string/jumbo v11, "translationX"

    const-string v12, "getTranslationX-D9Ej5fM()F"

    invoke-static {v1, v11, v12, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v11

    const-string/jumbo v12, "translationY"

    const-string v13, "getTranslationY-D9Ej5fM()F"

    invoke-static {v1, v12, v13, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v12

    const-string/jumbo v13, "translationZ"

    const-string v14, "getTranslationZ-D9Ej5fM()F"

    invoke-static {v1, v13, v14, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v13

    const-string/jumbo v14, "pivotX"

    const-string v15, "getPivotX()F"

    invoke-static {v1, v14, v15, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v14

    const-string/jumbo v15, "pivotY"

    move-object/from16 v16, v0

    const-string v0, "getPivotY()F"

    invoke-static {v1, v15, v0, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const-string v15, "horizontalChainWeight"

    move-object/from16 v17, v0

    const-string v0, "getHorizontalChainWeight()F"

    invoke-static {v1, v15, v0, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const-string/jumbo v15, "verticalChainWeight"

    move-object/from16 v18, v0

    const-string v0, "getVerticalChainWeight()F"

    invoke-static {v1, v15, v0, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/16 v1, 0xf

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v16, v1, v4

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v5, v1, v2

    const/4 v2, 0x3

    aput-object v6, v1, v2

    const/4 v2, 0x4

    aput-object v7, v1, v2

    const/4 v2, 0x5

    aput-object v8, v1, v2

    const/4 v2, 0x6

    aput-object v9, v1, v2

    const/4 v2, 0x7

    aput-object v10, v1, v2

    const/16 v2, 0x8

    aput-object v11, v1, v2

    const/16 v2, 0x9

    aput-object v12, v1, v2

    const/16 v2, 0xa

    aput-object v13, v1, v2

    const/16 v2, 0xb

    aput-object v14, v1, v2

    const/16 v2, 0xc

    aput-object v17, v1, v2

    const/16 v2, 0xd

    aput-object v18, v1, v2

    const/16 v2, 0xe

    aput-object v0, v1, v2

    sput-object v1, Landroidx/constraintlayout/compose/h;->j:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lb2/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/compose/h;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/constraintlayout/compose/h;->b:Lb2/g;

    new-instance p1, Landroidx/constraintlayout/compose/i;

    const-string/jumbo v0, "parent"

    invoke-direct {p1, v0}, Landroidx/constraintlayout/compose/i;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/constraintlayout/compose/h;->c:Landroidx/constraintlayout/compose/i;

    new-instance p1, Lie1/j;

    const/4 v0, -0x2

    invoke-direct {p1, v0, p2}, Lie1/j;-><init>(ILb2/g;)V

    iput-object p1, p0, Landroidx/constraintlayout/compose/h;->d:Lie1/j;

    new-instance p1, Li11/a0;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Li11/a0;-><init>(ILb2/g;)V

    iput-object p1, p0, Landroidx/constraintlayout/compose/h;->e:Li11/a0;

    new-instance p1, Lie1/j;

    const/4 v1, -0x1

    invoke-direct {p1, v1, p2}, Lie1/j;-><init>(ILb2/g;)V

    iput-object p1, p0, Landroidx/constraintlayout/compose/h;->f:Lie1/j;

    new-instance p1, Li11/a0;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p2}, Li11/a0;-><init>(ILb2/g;)V

    iput-object p1, p0, Landroidx/constraintlayout/compose/h;->g:Li11/a0;

    new-instance p1, Landroidx/constraintlayout/compose/f;

    sget-object p2, Landroidx/constraintlayout/compose/b0;->a:Landroidx/constraintlayout/compose/Dimension$Companion;

    invoke-virtual {p2}, Landroidx/constraintlayout/compose/Dimension$Companion;->getWrapContent()Landroidx/constraintlayout/compose/b0;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Landroidx/constraintlayout/compose/f;-><init>(Landroidx/constraintlayout/compose/h;Landroidx/constraintlayout/compose/b0;)V

    iput-object p1, p0, Landroidx/constraintlayout/compose/h;->h:Landroidx/constraintlayout/compose/f;

    new-instance p1, Landroidx/constraintlayout/compose/f;

    invoke-virtual {p2}, Landroidx/constraintlayout/compose/Dimension$Companion;->getWrapContent()Landroidx/constraintlayout/compose/b0;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Landroidx/constraintlayout/compose/f;-><init>(Landroidx/constraintlayout/compose/h;Landroidx/constraintlayout/compose/b0;)V

    iput-object p1, p0, Landroidx/constraintlayout/compose/h;->i:Landroidx/constraintlayout/compose/f;

    sget-object p1, Landroidx/constraintlayout/compose/a2;->a:Landroidx/constraintlayout/compose/Visibility$Companion;

    invoke-virtual {p1}, Landroidx/constraintlayout/compose/Visibility$Companion;->getVisible()Landroidx/constraintlayout/compose/a2;

    new-instance p1, Landroidx/constraintlayout/compose/g;

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v1}, Landroidx/constraintlayout/compose/g;-><init>(Landroidx/constraintlayout/compose/h;FLjava/lang/String;)V

    new-instance p1, Landroidx/constraintlayout/compose/g;

    invoke-direct {p1, p0, p2, v1}, Landroidx/constraintlayout/compose/g;-><init>(Landroidx/constraintlayout/compose/h;FLjava/lang/String;)V

    new-instance p1, Landroidx/constraintlayout/compose/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v1}, Landroidx/constraintlayout/compose/g;-><init>(Landroidx/constraintlayout/compose/h;FLjava/lang/String;)V

    new-instance p1, Landroidx/constraintlayout/compose/g;

    invoke-direct {p1, p0, p2, v1}, Landroidx/constraintlayout/compose/g;-><init>(Landroidx/constraintlayout/compose/h;FLjava/lang/String;)V

    new-instance p1, Landroidx/constraintlayout/compose/g;

    invoke-direct {p1, p0, p2, v1}, Landroidx/constraintlayout/compose/g;-><init>(Landroidx/constraintlayout/compose/h;FLjava/lang/String;)V

    new-instance p1, Landroidx/constraintlayout/compose/f;

    int-to-float p2, v0

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-direct {p1, p0, v0}, Landroidx/constraintlayout/compose/f;-><init>(Landroidx/constraintlayout/compose/h;F)V

    new-instance p1, Landroidx/constraintlayout/compose/f;

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-direct {p1, p0, v0}, Landroidx/constraintlayout/compose/f;-><init>(Landroidx/constraintlayout/compose/h;F)V

    new-instance p1, Landroidx/constraintlayout/compose/f;

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    invoke-direct {p1, p0, p2}, Landroidx/constraintlayout/compose/f;-><init>(Landroidx/constraintlayout/compose/h;F)V

    new-instance p1, Landroidx/constraintlayout/compose/g;

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-direct {p1, p0, p2, v1}, Landroidx/constraintlayout/compose/g;-><init>(Landroidx/constraintlayout/compose/h;FLjava/lang/String;)V

    new-instance p1, Landroidx/constraintlayout/compose/g;

    invoke-direct {p1, p0, p2, v1}, Landroidx/constraintlayout/compose/g;-><init>(Landroidx/constraintlayout/compose/h;FLjava/lang/String;)V

    new-instance p1, Landroidx/constraintlayout/compose/g;

    const/high16 p2, 0x7fc00000    # Float.NaN

    const-string v0, "hWeight"

    invoke-direct {p1, p0, p2, v0}, Landroidx/constraintlayout/compose/g;-><init>(Landroidx/constraintlayout/compose/h;FLjava/lang/String;)V

    new-instance p1, Landroidx/constraintlayout/compose/g;

    const-string/jumbo v0, "vWeight"

    invoke-direct {p1, p0, p2, v0}, Landroidx/constraintlayout/compose/g;-><init>(Landroidx/constraintlayout/compose/h;FLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/compose/b0;)V
    .locals 2

    sget-object v0, Landroidx/constraintlayout/compose/h;->j:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Landroidx/constraintlayout/compose/h;->i:Landroidx/constraintlayout/compose/f;

    invoke-virtual {v1, p0, v0, p1}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroidx/constraintlayout/compose/b0;)V
    .locals 2

    sget-object v0, Landroidx/constraintlayout/compose/h;->j:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Landroidx/constraintlayout/compose/h;->h:Landroidx/constraintlayout/compose/f;

    invoke-virtual {v1, p0, v0, p1}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
