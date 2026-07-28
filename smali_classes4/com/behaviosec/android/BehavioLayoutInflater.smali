.class public Lcom/behaviosec/android/BehavioLayoutInflater;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static JCR:I = 0xb7a

.field public static dAR:I

.field private static final gGIYcn:[Ljava/lang/String;


# instance fields
.field private final dtuOsi:Landroid/view/LayoutInflater$Factory2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x1781

    sput v0, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const-string/jumbo v0, "|\u007f_~DXe0{AFDO]\u0006"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "|\u007f_~DXe0{M@HC]\u0006"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "|\u007f_~DXe0mXR\r"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/behaviosec/android/BehavioLayoutInflater;->gGIYcn:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/view/LayoutInflater$Factory2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/behaviosec/android/BehavioLayoutInflater;->dtuOsi:Landroid/view/LayoutInflater$Factory2;

    return-void
.end method

.method public static from(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 2

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    new-instance v1, Lcom/behaviosec/android/BehavioLayoutInflater;

    invoke-direct {v1, v0}, Lcom/behaviosec/android/BehavioLayoutInflater;-><init>(Landroid/view/LayoutInflater$Factory2;)V

    invoke-virtual {p0, v1}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object p0
.end method

.method private iCdZdf(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Lcom/behaviosec/android/BehavioLayoutInflater;->dtuOsi:Landroid/view/LayoutInflater$Factory2;

    const/4 v1, 0x0

    const/16 v2, 0x44

    const/16 v3, 0xb79

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/LayoutInflater$Factory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    xor-int/lit16 v0, v0, 0x1781

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x14

    if-eq p2, p3, :cond_2

    const/16 p3, 0x73

    if-eq p2, p3, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x5

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    :cond_2
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    rem-int/lit8 p1, p1, 0x35

    mul-int/lit8 p1, p1, 0x39

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    if-gt p1, v3, :cond_0

    :goto_1
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    add-int/lit8 p2, p1, 0x27

    if-eq p2, v2, :cond_4

    const/16 p3, 0xa7

    if-eq p2, p3, :cond_3

    goto :goto_1

    :cond_3
    xor-int/lit16 p1, p1, 0x1bb0

    mul-int/lit8 p1, p1, 0xa

    :goto_2
    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_0

    :cond_4
    shr-int/lit8 p1, p1, 0x30

    rem-int/lit8 p1, p1, 0x6f

    goto :goto_2

    :cond_5
    move-object p1, v1

    :cond_6
    if-nez p1, :cond_20

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_0
    invoke-virtual {p3, p2, v1, p4}, Landroid/view/LayoutInflater;->createView(Ljava/lang/String;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget p2, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    xor-int/lit16 p2, p2, 0x1781

    if-eqz p2, :cond_20

    :cond_7
    :goto_3
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x4e

    if-eq p2, p3, :cond_8

    goto :goto_3

    :cond_8
    xor-int/lit16 p1, p1, 0x1444

    rem-int/lit8 p1, p1, 0x6d

    mul-int/lit8 p1, p1, 0x5e

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    xor-int/lit16 p1, p1, 0xb7a

    if-eqz p1, :cond_7

    :goto_4
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    add-int/lit8 p2, p1, 0x4e

    const/16 p3, 0x3e

    if-eq p2, p3, :cond_a

    if-eq p2, v2, :cond_9

    goto :goto_4

    :cond_9
    add-int p2, p1, p1

    xor-int/lit16 p2, p2, 0xe3d

    add-int/2addr p2, p1

    sput p2, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    :cond_a
    :goto_5
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    xor-int/lit16 p1, p1, 0x1de4

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/behaviosec/android/BehavioLayoutInflater;->gGIYcn:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :cond_c
    if-ge v2, v1, :cond_20

    aget-object v4, v0, v2

    const/16 v5, 0x63

    const/16 v6, 0x3d

    :try_start_1
    invoke-virtual {p3, p2, v4, p4}, Landroid/view/LayoutInflater;->createView(Ljava/lang/String;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p1, :cond_d

    return-object p1

    :cond_d
    sget v4, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    xor-int/lit16 v4, v4, 0x1781

    if-eqz v4, :cond_1a

    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    if-gt p1, v3, :cond_10

    :goto_6
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    add-int/lit8 p2, p1, 0x75

    const/16 p3, 0xf

    if-eq p2, p3, :cond_f

    const/16 p1, 0xab

    if-eq p2, p1, :cond_e

    goto :goto_6

    :cond_e
    :goto_7
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    mul-int/lit8 p1, p1, 0x38

    rem-int/lit8 p1, p1, 0x45

    xor-int/lit16 p1, p1, 0x121b

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_7

    :cond_f
    :goto_8
    sget p2, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    xor-int/lit16 p2, p2, 0x30f

    add-int/2addr p2, p1

    sput p2, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_8

    :cond_10
    :goto_9
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    add-int/lit8 p2, p1, 0x4e

    const/16 p3, 0x22

    const/16 v4, 0x50

    if-eq p2, p3, :cond_17

    const/16 p3, 0x88

    if-eq p2, p3, :cond_13

    const/16 p3, 0xe4

    if-eq p2, p3, :cond_12

    const/16 p3, 0x178

    if-eq p2, p3, :cond_11

    goto :goto_9

    :cond_11
    shr-int/lit8 p1, p1, 0x43

    xor-int/lit16 p1, p1, 0x1267

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    goto :goto_9

    :cond_12
    xor-int/lit16 p2, p1, 0x4b6

    mul-int/lit8 p2, p2, 0x69

    add-int/2addr p2, p1

    sput p2, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    goto :goto_d

    :cond_13
    :goto_a
    sget p2, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    invoke-static {p2, v6, v5, p1}, Lf;->x(IIII)I

    move-result p2

    sput p2, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    sget p2, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    xor-int/lit16 p2, p2, 0xb7a

    if-eqz p2, :cond_13

    :goto_b
    sget p2, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    add-int/lit16 p3, p2, 0xa9

    if-eq p3, v4, :cond_15

    const/16 p2, 0x10d

    if-eq p3, p2, :cond_14

    const/16 p2, 0x1c8

    if-eq p3, p2, :cond_16

    goto :goto_b

    :cond_14
    :goto_c
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    mul-int/lit8 p1, p1, 0x6

    xor-int/lit16 p1, p1, 0xe85

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_c

    :cond_15
    add-int p3, p2, p2

    add-int/2addr p3, p2

    sput p3, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    :cond_16
    sget p2, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    shr-int/lit8 p2, p2, 0x26

    mul-int/lit8 p2, p2, 0x3f

    sput p2, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_a

    :cond_17
    :goto_d
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    xor-int/lit16 p1, p1, 0x1319

    mul-int/lit8 p1, p1, 0x2b

    shr-int/lit8 p1, p1, 0x16

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    xor-int/lit16 p1, p1, 0xb7a

    if-eqz p1, :cond_17

    :goto_e
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    add-int/lit16 p1, p1, 0x9c

    if-eq p1, v4, :cond_19

    const/16 p2, 0xca

    if-eq p1, p2, :cond_18

    goto :goto_e

    :cond_18
    :goto_f
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    mul-int/lit8 p1, p1, 0x30

    rem-int/lit8 p1, p1, 0x27

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_f

    :cond_19
    :goto_10
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    shr-int/lit8 p1, p1, 0x38

    shr-int/lit8 p1, p1, 0x54

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_10

    :catch_1
    :cond_1a
    add-int/lit8 v2, v2, 0x1

    sget v4, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    const/16 v7, 0x1780

    if-gt v4, v7, :cond_c

    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    xor-int/lit16 p1, p1, 0xb7a

    if-eqz p1, :cond_1c

    :goto_11
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    add-int/lit16 p2, p1, 0x8f

    const/16 p3, 0x2e

    if-eq p2, p3, :cond_1b

    goto :goto_11

    :cond_1b
    xor-int/lit16 p2, p1, 0x47f

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x8

    sput p2, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    :cond_1c
    :goto_12
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    add-int/lit8 p1, p1, 0x5b

    const/16 p2, 0x60

    if-eq p1, p2, :cond_1d

    goto :goto_12

    :cond_1d
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    shr-int/2addr p1, v5

    mul-int/lit16 p1, p1, 0x512

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    if-gt p1, v3, :cond_1d

    :goto_13
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    add-int/lit16 p2, p1, 0xdd

    if-eq p2, v6, :cond_1f

    const/16 p3, 0xd6

    if-eq p2, p3, :cond_1e

    goto :goto_13

    :cond_1e
    :goto_14
    sget p2, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    rem-int/lit8 p2, p2, 0x53

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x52

    sput p2, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_14

    :cond_1f
    :goto_15
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    shr-int/lit8 p1, p1, 0x45

    xor-int/lit16 p1, p1, 0x758

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_15

    :cond_20
    return-object p1
.end method

.method public static inflate(Landroid/view/ViewGroup;Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/behaviosec/android/BehavioLayoutInflater;->processAttributes(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Lcom/behaviosec/android/BehavioLayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p3, p0, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method public static processAttributes(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    invoke-static {p1}, LUrWwQ/ZTOFMF;->initialize(Landroid/content/Context;)V

    invoke-static {}, LUrWwQ/ZTOFMF;->getBhsAttrs()[I

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LUrWwQ/ZTOFMF;->getBhsIdTag()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-static {}, LUrWwQ/ZTOFMF;->getInheritBhsIdFromParentTag()I

    move-result v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget p0, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    xor-int/lit16 p0, p0, 0x1781

    if-eqz p0, :cond_b

    :goto_1
    sget p0, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    add-int/lit8 p1, p0, 0x27

    const/16 p2, 0x43

    const/16 v0, 0x23

    const/16 v1, 0xb79

    if-eq p1, p2, :cond_2

    const/16 p2, 0x109

    if-eq p1, p2, :cond_8

    const/16 p2, 0x1a2

    if-eq p1, p2, :cond_7

    const/16 p2, 0x21d

    if-eq p1, p2, :cond_5

    goto :goto_1

    :cond_2
    mul-int/lit16 p1, p0, 0xe79

    add-int/2addr p1, p0

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    if-gt p1, v1, :cond_5

    :goto_2
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    add-int/lit8 p2, p1, 0x75

    const/16 v2, 0x1c

    if-eq p2, v2, :cond_4

    if-eq p2, v0, :cond_3

    goto :goto_2

    :cond_3
    xor-int/lit16 p1, p1, 0x8ec

    rem-int/lit8 p1, p1, 0x50

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_3

    :cond_4
    rem-int/lit8 p2, p1, 0x24

    xor-int/lit16 p2, p2, 0x848

    add-int/2addr p2, p1

    sput p2, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_2

    :cond_5
    :goto_3
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    const/16 p2, 0xc

    invoke-static {p1, p2, p0, p0}, Lf;->t(IIII)I

    move-result p1

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    if-gt p1, v1, :cond_7

    :goto_4
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    add-int/lit8 p0, p1, 0x68

    const/16 p2, 0x12

    if-eq p0, p2, :cond_6

    goto :goto_4

    :cond_6
    :goto_5
    sget p0, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    add-int/2addr p0, p1

    xor-int/lit16 p0, p0, 0x124c

    sput p0, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_5

    :cond_7
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    shr-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x71

    add-int/2addr p1, p0

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    :cond_8
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    shr-int/lit8 p1, p1, 0x4d

    add-int/2addr p1, p0

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    sget p0, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    xor-int/lit16 p0, p0, 0xb7a

    if-eqz p0, :cond_b

    :goto_6
    sget p0, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    add-int/lit8 p1, p0, 0x27

    const/16 p2, 0x9

    if-eq p1, p2, :cond_9

    const/16 p2, 0x53

    if-eq p1, p2, :cond_a

    goto :goto_6

    :cond_9
    rem-int/lit8 p1, p0, 0x77

    shr-int/lit8 p1, p1, 0x11

    add-int/2addr p1, p0

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    :cond_a
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    add-int/2addr p1, p0

    xor-int/lit16 p0, p1, 0x2d8

    sput p0, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    :cond_b
    return-void

    :goto_7
    if-eqz p1, :cond_c

    :try_start_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_8
    throw p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/behaviosec/android/BehavioLayoutInflater;->iCdZdf(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    xor-int/lit16 p2, p2, 0xb7a

    if-eqz p2, :cond_2

    :goto_0
    sget p2, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    add-int/lit8 p1, p2, 0xd

    const/16 p3, 0x12

    if-eq p1, p3, :cond_1

    const/16 p3, 0x64

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    rem-int/lit8 p1, p1, 0x37

    add-int/2addr p1, p2

    shr-int/lit8 p1, p1, 0x69

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    const/16 p3, 0x2b

    const/16 p4, 0x45

    invoke-static {p1, p2, p3, p4}, Lf;->u(IIII)I

    move-result p1

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_2

    :cond_2
    sget p2, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    const/16 v0, 0x1780

    if-gt p2, v0, :cond_c

    :goto_3
    sget p2, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    add-int/lit8 p1, p2, 0x1a

    const/16 p3, 0x52

    const/16 p4, 0xb79

    if-eq p1, p3, :cond_9

    const/16 p3, 0x75

    const/16 v0, 0x5f

    if-eq p1, p3, :cond_6

    const/16 p3, 0x11c

    if-eq p1, p3, :cond_a

    const/16 p2, 0x1d2

    if-eq p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    rem-int/lit8 p1, p1, 0xd

    xor-int/lit16 p1, p1, 0xd14

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    if-gt p1, p4, :cond_3

    :goto_4
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    add-int/lit8 p1, p1, 0x5b

    if-eq p1, v0, :cond_4

    const/16 p2, 0x103

    if-eq p1, p2, :cond_5

    goto :goto_4

    :cond_4
    :goto_5
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    xor-int/lit16 p1, p1, 0x6d9

    mul-int/lit8 p1, p1, 0x20

    shr-int/lit8 p1, p1, 0x58

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    :cond_5
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    mul-int/lit16 p1, p1, 0x1314

    xor-int/lit16 p1, p1, 0x1341

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_5

    :cond_6
    :goto_6
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    mul-int/lit8 p1, p1, 0x22

    xor-int/lit16 p1, p1, 0xb40

    mul-int/lit8 p1, p1, 0x11

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    if-gt p1, p4, :cond_6

    :goto_7
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    add-int/lit8 p2, p1, 0x41

    const/16 p3, 0x3b

    if-eq p2, p3, :cond_8

    if-eq p2, v0, :cond_7

    goto :goto_7

    :cond_7
    shr-int/lit8 p1, p1, 0x6b

    xor-int/lit16 p1, p1, 0xe67

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_6

    :cond_8
    xor-int/lit16 p1, p1, 0x1119

    mul-int/lit8 p1, p1, 0x6c

    xor-int/lit16 p1, p1, 0xd23

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_7

    :cond_9
    mul-int/lit8 p1, p2, 0x6f

    xor-int/lit16 p1, p1, 0x7cb

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    if-gt p1, p4, :cond_a

    goto :goto_8

    :cond_a
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    rem-int/lit8 p1, p1, 0x39

    add-int/2addr p1, p2

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->dAR:I

    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    xor-int/lit16 p1, p1, 0xb7a

    if-eqz p1, :cond_a

    :goto_8
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    add-int/lit8 p1, p1, 0x4e

    const/16 p2, 0x53

    if-eq p1, p2, :cond_b

    goto :goto_8

    :cond_b
    :goto_9
    sget p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    shr-int/lit8 p1, p1, 0xb

    mul-int/lit8 p1, p1, 0x2

    rem-int/lit8 p1, p1, 0x1d

    sput p1, Lcom/behaviosec/android/BehavioLayoutInflater;->JCR:I

    goto :goto_9

    :cond_c
    if-eqz p1, :cond_d

    invoke-static {p1, p3, p4}, Lcom/behaviosec/android/BehavioLayoutInflater;->processAttributes(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_d
    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/behaviosec/android/BehavioLayoutInflater;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
