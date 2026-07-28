.class public abstract Lcom/transitionseverywhere/utils/k;
.super Lcom/transitionseverywhere/utils/i;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/reflect/Method;

.field public static final e:Ljava/lang/reflect/Method;

.field public static final f:Ljava/lang/reflect/Method;

.field public static final g:Ljava/lang/reflect/Method;

.field public static final h:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "android.view.GhostView"

    sget-object v1, Lcom/transitionseverywhere/utils/a;->a:[Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Landroid/view/View;

    const-class v2, Landroid/view/ViewGroup;

    const-class v3, Landroid/graphics/Matrix;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    const-string v4, "addGhost"

    invoke-static {v0, v4, v2}, Lcom/transitionseverywhere/utils/a;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/transitionseverywhere/utils/k;->d:Ljava/lang/reflect/Method;

    const-string v2, "removeGhost"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lcom/transitionseverywhere/utils/a;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/transitionseverywhere/utils/k;->e:Ljava/lang/reflect/Method;

    const-string v0, "transformMatrixToGlobal"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/transitionseverywhere/utils/a;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/transitionseverywhere/utils/k;->f:Ljava/lang/reflect/Method;

    const-string v0, "transformMatrixToLocal"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/transitionseverywhere/utils/a;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/transitionseverywhere/utils/k;->g:Ljava/lang/reflect/Method;

    const-string v0, "setAnimationMatrix"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/transitionseverywhere/utils/a;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/transitionseverywhere/utils/k;->h:Ljava/lang/reflect/Method;

    return-void
.end method
