.class public abstract Lcom/transitionseverywhere/utils/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/transitionseverywhere/utils/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/transitionseverywhere/utils/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;)Z
    .locals 1

    sget-object v0, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/view/View;IIII)V
    .locals 6

    if-eqz p0, :cond_0

    sget-object v0, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/transitionseverywhere/utils/l;->a(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public static c(ILandroid/view/View;)V
    .locals 5

    sget-object v0, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/transitionseverywhere/utils/g;->a:Ljava/lang/reflect/Field;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "a"

    const-string v4, "Exception in getFieldValue"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, -0xd

    or-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lcom/transitionseverywhere/utils/a;->h(Landroid/view/View;Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    return-void
.end method
