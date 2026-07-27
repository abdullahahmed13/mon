.class LUrWwQ/DIGfGW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static DlIaRS:Ljava/lang/String; = null

.field public static Jiv:I = 0x0

.field public static RBZ:I = 0x60c


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x14ad

    sput v0, LUrWwQ/DIGfGW;->Jiv:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const-string v0, "Ot]`NRuwcF"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/DIGfGW;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static OxgBli(Landroid/content/Context;)Landroid/app/Activity;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_6

    sget v0, LUrWwQ/DIGfGW;->RBZ:I

    const/16 v1, 0x60b

    if-gt v0, v1, :cond_4

    :goto_1
    sget p0, LUrWwQ/DIGfGW;->RBZ:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x39

    if-eq v0, v1, :cond_1

    const/16 v1, 0x83

    if-eq v0, v1, :cond_0

    const/16 p0, 0xdc

    if-eq v0, p0, :cond_2

    const/16 p0, 0x11f

    if-eq v0, p0, :cond_3

    goto :goto_1

    :cond_0
    shr-int/lit8 v0, p0, 0x78

    add-int/2addr v0, p0

    sput v0, LUrWwQ/DIGfGW;->RBZ:I

    goto :goto_1

    :cond_1
    add-int/2addr p0, p0

    xor-int/lit16 p0, p0, 0x13f5

    rem-int/lit8 p0, p0, 0x14

    sput p0, LUrWwQ/DIGfGW;->RBZ:I

    :cond_2
    sget p0, LUrWwQ/DIGfGW;->RBZ:I

    rem-int/lit8 p0, p0, 0x34

    shr-int/lit8 p0, p0, 0x4b

    :goto_2
    sput p0, LUrWwQ/DIGfGW;->RBZ:I

    :cond_3
    sget p0, LUrWwQ/DIGfGW;->RBZ:I

    const/4 v0, 0x6

    const/4 v1, 0x7

    const/16 v2, 0xe

    invoke-static {p0, v0, v1, v2}, Lf;->C(IIII)I

    move-result p0

    goto :goto_2

    :cond_4
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_5
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method private static QNKnKQ(Landroid/view/View;Ljava/lang/String;)Landroid/view/Window;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@1\\i_fhphGU\u000b"

    invoke-static {p1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "41"

    invoke-static {p1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "~~V\"J_elcAF\rCG\\BD[U_\u001cA_CW^E\u0015~\\[XTSmfu"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pFRbO^v"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/Window;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_0

    :catch_3
    move-exception p0

    :goto_0
    const-string v0, "Ot]`NRuwcF"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static UELJvU(Landroid/view/View;Ljava/lang/String;)Landroid/app/Activity;
    .locals 1

    invoke-static {p0, p1}, LUrWwQ/DIGfGW;->QNKnKQ(Landroid/view/View;Ljava/lang/String;)Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_4

    sget p1, LUrWwQ/DIGfGW;->RBZ:I

    const/16 v0, 0x60b

    if-gt p1, v0, :cond_3

    :goto_0
    sget p1, LUrWwQ/DIGfGW;->RBZ:I

    add-int/lit8 p0, p1, 0x1a

    const/16 v0, 0x3f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_2

    const/16 v0, 0x128

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p0, p1, 0x5a

    shr-int/lit8 p0, p0, 0x4c

    rem-int/lit8 p0, p0, 0x5c

    :goto_1
    sput p0, LUrWwQ/DIGfGW;->RBZ:I

    goto :goto_2

    :cond_1
    shr-int/lit8 p0, p1, 0x4b

    rem-int/lit8 p0, p0, 0x6f

    xor-int/lit16 p0, p0, 0x12ab

    goto :goto_1

    :cond_2
    :goto_2
    sget p0, LUrWwQ/DIGfGW;->RBZ:I

    shr-int/lit8 p0, p0, 0x19

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x62

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, LUrWwQ/DIGfGW;->OxgBli(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ULrlGm(LUrWwQ/GJwPDC;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 12
    .param p0    # LUrWwQ/GJwPDC;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1}, LUrWwQ/DIGfGW;->aSKupI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v4, v2

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_f

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-ne v5, v0, :cond_1

    move v4, v3

    :cond_1
    if-eq v4, v2, :cond_3

    if-le v3, v4, :cond_3

    instance-of v6, v5, LUrWwQ/FAsPzt$dTvYww;

    if-nez v6, :cond_3

    invoke-static {v5, p1}, LUrWwQ/DIGfGW;->UELJvU(Landroid/view/View;Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v6

    if-eq v6, p2, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    const-string v6, "Ot]`NRuwcF"

    invoke-static {v6}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "["

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "@1ZhOXoy,FGT\n\u007fABA\u000f"

    invoke-static {v8}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, LUrWwQ/GJwPDC;->zMVpbW(Landroid/view/View;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    sget v5, LUrWwQ/DIGfGW;->Jiv:I

    const/16 v6, 0x14ac

    if-gt v5, v6, :cond_0

    sget v5, LUrWwQ/DIGfGW;->RBZ:I

    const/16 v6, 0x3a

    const/16 v7, 0x60b

    if-gt v5, v7, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    sget v5, LUrWwQ/DIGfGW;->Jiv:I

    add-int/lit8 v8, v5, 0x41

    const/16 v9, 0x2b

    if-eq v8, v9, :cond_a

    const/16 v9, 0x9e

    if-eq v8, v9, :cond_b

    const/16 v9, 0xdd

    if-eq v8, v9, :cond_5

    goto :goto_0

    :cond_5
    rem-int/lit8 v5, v5, 0x2a

    xor-int/lit16 v5, v5, 0x12f3

    sput v5, LUrWwQ/DIGfGW;->Jiv:I

    sget v5, LUrWwQ/DIGfGW;->RBZ:I

    if-gt v5, v7, :cond_4

    :goto_1
    sget v5, LUrWwQ/DIGfGW;->RBZ:I

    add-int/lit8 v8, v5, 0x4e

    const/16 v9, 0x5e

    if-eq v8, v9, :cond_8

    const/16 v9, 0x64

    if-eq v8, v9, :cond_6

    const/16 v9, 0xcd

    if-eq v8, v9, :cond_7

    const/16 v9, 0x12e

    if-eq v8, v9, :cond_9

    goto :goto_1

    :cond_6
    xor-int/lit16 v8, v5, 0x606

    add-int/2addr v8, v5

    shr-int/2addr v8, v6

    sput v8, LUrWwQ/DIGfGW;->RBZ:I

    :cond_7
    sget v8, LUrWwQ/DIGfGW;->RBZ:I

    const/16 v9, 0x1e

    const/16 v10, 0x79

    const/16 v11, 0xd

    invoke-static {v8, v9, v10, v11}, LQfgSZK/a;->A(IIII)I

    move-result v8

    :goto_2
    sput v8, LUrWwQ/DIGfGW;->RBZ:I

    goto :goto_3

    :cond_8
    mul-int/lit8 v8, v5, 0x2a

    xor-int/lit16 v8, v8, 0x1532

    shr-int/lit8 v8, v8, 0x5

    goto :goto_2

    :cond_9
    :goto_3
    sget v8, LUrWwQ/DIGfGW;->RBZ:I

    xor-int/lit16 v8, v8, 0x62b

    add-int/2addr v8, v5

    sput v8, LUrWwQ/DIGfGW;->RBZ:I

    goto :goto_0

    :cond_a
    mul-int/lit8 v5, v5, 0x61

    xor-int/lit16 v5, v5, 0x276

    sput v5, LUrWwQ/DIGfGW;->Jiv:I

    :cond_b
    sget v5, LUrWwQ/DIGfGW;->Jiv:I

    const/16 v7, 0x45

    mul-int/2addr v5, v7

    shr-int/lit8 v5, v5, 0x10

    sput v5, LUrWwQ/DIGfGW;->Jiv:I

    sget v5, LUrWwQ/DIGfGW;->RBZ:I

    xor-int/lit16 v5, v5, 0x60c

    if-eqz v5, :cond_0

    :goto_4
    sget v5, LUrWwQ/DIGfGW;->RBZ:I

    add-int/lit8 p0, v5, 0x41

    const/16 v8, 0x15

    if-eq p0, v6, :cond_e

    const/16 p1, 0x76

    if-eq p0, p1, :cond_d

    const/16 p1, 0x12f

    if-eq p0, p1, :cond_c

    goto :goto_4

    :cond_c
    add-int/2addr v5, v5

    xor-int/lit16 p0, v5, 0x142d

    sput p0, LUrWwQ/DIGfGW;->RBZ:I

    goto :goto_4

    :cond_d
    :goto_5
    sget p0, LUrWwQ/DIGfGW;->RBZ:I

    const/16 p1, 0x6f

    invoke-static {p0, v8, v7, p1}, Lf;->z(IIII)I

    move-result p0

    sput p0, LUrWwQ/DIGfGW;->RBZ:I

    goto :goto_5

    :cond_e
    :goto_6
    sget p0, LUrWwQ/DIGfGW;->RBZ:I

    rem-int/2addr p0, v8

    shr-int/lit8 p0, p0, 0x3e

    add-int/2addr p0, v5

    sput p0, LUrWwQ/DIGfGW;->RBZ:I

    goto :goto_6

    :cond_f
    return-void
.end method

.method private static aSKupI(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObsoleteSdkInt"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "@1\\i_fhphGUnKGI@SGbZWFC\u0007\u0017\u001d"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    const-string/jumbo v0, "|\u007f_~DXe0zAGT\u0004~AIRZC~S_QH[O{WU[Y["

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "ztOEEBu\u007fbKG"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/DIGfGW;->iGVKmQ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    const-string v1, "Ot]`NRuwcF"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0, v0}, LUrWwQ/ARKhed;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private static iGVKmQ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-string v0, "pGRi\\B"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    instance-of v0, v0, [Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/view/View;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method
