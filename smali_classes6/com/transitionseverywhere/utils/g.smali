.class public abstract Lcom/transitionseverywhere/utils/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/reflect/Field;

.field public static final b:Ljava/lang/reflect/Field;

.field public static final c:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "mViewFlags"

    const-class v1, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/transitionseverywhere/utils/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/transitionseverywhere/utils/g;->a:Ljava/lang/reflect/Field;

    const-string v0, "mLayoutParams"

    invoke-static {v1, v0}, Lcom/transitionseverywhere/utils/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/transitionseverywhere/utils/g;->b:Ljava/lang/reflect/Field;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v2, "setFrame"

    invoke-static {v1, v2, v0}, Lcom/transitionseverywhere/utils/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/transitionseverywhere/utils/g;->c:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;IIII)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    sget-object v0, Lcom/transitionseverywhere/utils/a;->e:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    const/4 p3, 0x2

    aput-object p4, v0, p3

    const/4 p4, 0x3

    aput-object p5, v0, p4

    sget-object p5, Lcom/transitionseverywhere/utils/g;->c:Ljava/lang/reflect/Method;

    invoke-static {p1, p5, v0}, Lcom/transitionseverywhere/utils/a;->e(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object p1, v0, v1

    aput-object p1, v0, p2

    aput-object p1, v0, p3

    aput-object p1, v0, p4

    return-void
.end method
