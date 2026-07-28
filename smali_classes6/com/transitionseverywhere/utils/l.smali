.class public final Lcom/transitionseverywhere/utils/l;
.super Lcom/transitionseverywhere/utils/k;
.source "SourceFile"


# static fields
.field public static final i:Landroid/util/Property;

.field public static final j:Landroid/util/Property;

.field public static final k:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/transitionseverywhere/utils/l;->k:Landroid/graphics/PointF;

    const-string v0, "POSITION_PROPERTY"

    invoke-static {v0}, Lcom/transitionseverywhere/utils/l;->b(Ljava/lang/String;)Landroid/util/Property;

    move-result-object v0

    sput-object v0, Lcom/transitionseverywhere/utils/l;->i:Landroid/util/Property;

    const-string v0, "BOTTOM_RIGHT_ONLY_PROPERTY"

    invoke-static {v0}, Lcom/transitionseverywhere/utils/l;->b(Ljava/lang/String;)Landroid/util/Property;

    move-result-object v0

    sput-object v0, Lcom/transitionseverywhere/utils/l;->j:Landroid/util/Property;

    return-void
.end method

.method public static b(Ljava/lang/String;)Landroid/util/Property;
    .locals 3

    const-class v0, Landroid/transition/ChangeBounds;

    invoke-static {v0, p0}, Lcom/transitionseverywhere/utils/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v1, "a"

    const-string v2, "Exception in getFieldValue"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :goto_1
    instance-of v1, p0, Landroid/util/Property;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/util/Property;

    :try_start_1
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-object v0, p0

    :catch_2
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;IIII)V
    .locals 9

    sget-object v0, Lcom/transitionseverywhere/utils/l;->i:Landroid/util/Property;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/transitionseverywhere/utils/l;->j:Landroid/util/Property;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/transitionseverywhere/utils/l;->k:Landroid/graphics/PointF;

    int-to-float p2, p2

    int-to-float p3, p3

    invoke-virtual {v2, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v0, p1, v2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    int-to-float p2, p4

    int-to-float p3, p5

    invoke-virtual {v2, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1, p1, v2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-super/range {v3 .. v8}, Lcom/transitionseverywhere/utils/g;->a(Landroid/view/View;IIII)V

    return-void
.end method
