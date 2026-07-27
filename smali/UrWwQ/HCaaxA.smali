.class LUrWwQ/HCaaxA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field static UYORmg:Ljava/lang/String; = null

.field public static _Bz:I = 0x0

.field public static cih:I = 0x1695

.field static diJGvx:Ljava/lang/String;


# instance fields
.field private final UIdqCr:LUrWwQ/ODadJg;

.field private final stZQLx:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/16 v0, 0x18f3

    sput v0, LUrWwQ/HCaaxA;->_Bz:I

    const-string/jumbo v0, "|rH"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/HCaaxA;->diJGvx:Ljava/lang/String;

    const-string v0, "itH"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/HCaaxA;->UYORmg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LUrWwQ/ODadJg;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LUrWwQ/ODadJg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "|rXiXBh|eDKWS"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 v1, v1, 0x1695

    if-eqz v1, :cond_4

    :goto_0
    sget v1, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 v2, v1, 0xd

    const/16 v3, 0x53

    if-eq v2, v3, :cond_3

    const/16 v3, 0xbc

    if-eq v2, v3, :cond_2

    const/16 v3, 0x107

    if-eq v2, v3, :cond_1

    const/16 v3, 0x1af

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/HCaaxA;->cih:I

    add-int/2addr p1, v1

    add-int/2addr p1, v1

    xor-int/lit16 p1, p1, 0x13ee

    sput p1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, v1, 0x4a

    xor-int/lit16 v1, v1, 0xd98

    :goto_2
    sput v1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_3

    :cond_2
    const/16 v2, 0x16

    const/16 v3, 0x74

    invoke-static {v1, v1, v2, v3}, Lf;->u(IIII)I

    move-result v1

    goto :goto_2

    :cond_3
    mul-int/lit16 v2, v1, 0xc0

    add-int/2addr v2, v1

    sput v2, LUrWwQ/HCaaxA;->cih:I

    goto :goto_0

    :cond_4
    :goto_3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget v0, LUrWwQ/HCaaxA;->_Bz:I

    xor-int/lit16 v0, v0, 0x18f3

    if-eqz v0, :cond_1e

    sget p1, LUrWwQ/HCaaxA;->cih:I

    const/16 v0, 0x1694

    if-gt p1, v0, :cond_8

    :goto_4
    sget p1, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 p2, p1, 0x27

    const/16 v0, 0x5a

    if-eq p2, v0, :cond_7

    const/16 p1, 0xc3

    if-eq p2, p1, :cond_6

    const/16 p1, 0x103

    if-eq p2, p1, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget p1, LUrWwQ/HCaaxA;->cih:I

    mul-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x73

    shr-int/lit8 p1, p1, 0x7b

    sput p1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_5

    :cond_6
    :goto_6
    sget p1, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 p1, p1, 0x1def

    sput p1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_6

    :cond_7
    :goto_7
    sget p2, LUrWwQ/HCaaxA;->cih:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x60

    sput p2, LUrWwQ/HCaaxA;->cih:I

    goto :goto_7

    :cond_8
    :goto_8
    sget v1, LUrWwQ/HCaaxA;->_Bz:I

    add-int/lit8 p1, v1, 0xd

    const/4 p2, 0x4

    const/16 v2, 0xa

    const/16 v3, 0x2a

    if-eq p1, p2, :cond_15

    const/16 p2, 0x9b

    if-eq p1, p2, :cond_e

    const/16 p2, 0x139

    if-eq p1, p2, :cond_9

    const/16 p2, 0x169

    if-eq p1, p2, :cond_14

    goto :goto_8

    :cond_9
    add-int/2addr v1, v1

    sget p1, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 p1, p1, 0x1695

    if-eqz p1, :cond_d

    :goto_9
    sget p1, LUrWwQ/HCaaxA;->cih:I

    add-int/lit16 p2, p1, 0x82

    const/16 v0, 0x11

    if-eq p2, v0, :cond_c

    const/16 v0, 0xa3

    if-eq p2, v0, :cond_b

    const/16 v0, 0xe1

    if-eq p2, v0, :cond_a

    goto :goto_9

    :cond_a
    :goto_a
    sget p2, LUrWwQ/HCaaxA;->cih:I

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x6f

    xor-int/lit16 p2, p2, 0xe75

    sput p2, LUrWwQ/HCaaxA;->cih:I

    goto :goto_a

    :cond_b
    add-int p2, p1, p1

    add-int/2addr p2, p1

    :goto_b
    sput p2, LUrWwQ/HCaaxA;->cih:I

    :cond_c
    sget p2, LUrWwQ/HCaaxA;->cih:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x13

    goto :goto_b

    :cond_d
    xor-int/lit16 p1, v1, 0x50a

    shr-int/lit8 p1, p1, 0x14

    sput p1, LUrWwQ/HCaaxA;->_Bz:I

    goto :goto_10

    :cond_e
    rem-int/lit8 p1, v1, 0x42

    sget p2, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 p2, p2, 0x1695

    if-eqz p2, :cond_11

    :goto_c
    sget p2, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 v4, p2, 0x75

    if-eq v4, v3, :cond_10

    const/16 v5, 0xae

    if-eq v4, v5, :cond_f

    goto :goto_c

    :cond_f
    rem-int/lit8 v3, p2, 0x46

    add-int/2addr v3, p2

    sput v3, LUrWwQ/HCaaxA;->cih:I

    goto :goto_d

    :cond_10
    shr-int/lit8 p2, p2, 0x13

    sput p2, LUrWwQ/HCaaxA;->cih:I

    goto :goto_c

    :cond_11
    :goto_d
    mul-int/lit8 p1, p1, 0x1c

    add-int/2addr p1, v1

    sput p1, LUrWwQ/HCaaxA;->_Bz:I

    sget p1, LUrWwQ/HCaaxA;->cih:I

    if-gt p1, v0, :cond_14

    :goto_e
    sget p1, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 p2, p1, 0x5b

    if-eq p2, v2, :cond_13

    const/16 v0, 0xbd

    if-eq p2, v0, :cond_12

    goto :goto_e

    :cond_12
    xor-int/lit16 p2, p1, 0x1128

    mul-int/lit8 p2, p2, 0x33

    :goto_f
    sput p2, LUrWwQ/HCaaxA;->cih:I

    :cond_13
    sget p2, LUrWwQ/HCaaxA;->cih:I

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x40

    shr-int/lit8 p2, p2, 0x51

    goto :goto_f

    :cond_14
    :goto_10
    sget p1, LUrWwQ/HCaaxA;->_Bz:I

    rem-int/lit8 p1, p1, 0x3b

    rem-int/lit8 p1, p1, 0x3c

    xor-int/lit16 p1, p1, 0x10cb

    sput p1, LUrWwQ/HCaaxA;->_Bz:I

    goto/16 :goto_8

    :cond_15
    sget p1, LUrWwQ/HCaaxA;->_Bz:I

    sget p2, LUrWwQ/HCaaxA;->cih:I

    if-gt p2, v0, :cond_17

    :goto_11
    sget v4, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 p1, v4, 0x68

    const/16 p2, 0x1b

    if-eq p1, p2, :cond_16

    goto :goto_11

    :cond_16
    :goto_12
    sget p1, LUrWwQ/HCaaxA;->cih:I

    add-int/2addr p1, v4

    shr-int/lit8 p1, p1, 0x5f

    shr-int/lit8 p1, p1, 0x8

    sput p1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_12

    :cond_17
    add-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x42

    const/16 v4, 0x12

    if-gt p2, v0, :cond_19

    :goto_13
    sget p1, LUrWwQ/HCaaxA;->cih:I

    add-int/lit16 p1, p1, 0xa9

    const/16 p2, 0x22

    if-eq p1, p2, :cond_18

    goto :goto_13

    :cond_18
    :goto_14
    sget p1, LUrWwQ/HCaaxA;->cih:I

    rem-int/lit8 p1, p1, 0x3a

    rem-int/2addr p1, v4

    sput p1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_14

    :cond_19
    shr-int/lit8 p1, p1, 0x76

    sput p1, LUrWwQ/HCaaxA;->_Bz:I

    if-gt p2, v0, :cond_15

    :goto_15
    sget p1, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 p2, p1, 0x34

    const/16 v0, 0x1e

    if-eq p2, v0, :cond_1d

    const/16 v0, 0xd2

    if-eq p2, v0, :cond_1c

    const/16 p1, 0x181

    if-eq p2, p1, :cond_1a

    const/16 p1, 0x1aa

    if-eq p2, p1, :cond_1b

    goto :goto_15

    :cond_1a
    :goto_16
    sget p1, LUrWwQ/HCaaxA;->cih:I

    shr-int/lit8 p1, p1, 0x6b

    rem-int/2addr p1, v3

    xor-int/lit16 p1, p1, 0xe40

    sput p1, LUrWwQ/HCaaxA;->cih:I

    :cond_1b
    sget p1, LUrWwQ/HCaaxA;->cih:I

    const/16 p2, 0x67

    invoke-static {p1, v2, v4, p2}, LQfgSZK/a;->A(IIII)I

    move-result p1

    sput p1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_16

    :cond_1c
    :goto_17
    sget p2, LUrWwQ/HCaaxA;->cih:I

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0x7b8

    sput p2, LUrWwQ/HCaaxA;->cih:I

    goto :goto_17

    :cond_1d
    :goto_18
    sget p1, LUrWwQ/HCaaxA;->cih:I

    shr-int/lit8 p1, p1, 0x1d

    sput p1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_18

    :cond_1e
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, LUrWwQ/HCaaxA;->stZQLx:Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, LUrWwQ/HCaaxA;->UIdqCr:LUrWwQ/ODadJg;

    invoke-direct {p0}, LUrWwQ/HCaaxA;->aajNmg()V

    return-void
.end method

.method private aajNmg()V
    .locals 2

    iget-object v0, p0, LUrWwQ/HCaaxA;->stZQLx:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    sget v0, LUrWwQ/HCaaxA;->cih:I

    const/16 v1, 0x1694

    if-gt v0, v1, :cond_2

    :goto_0
    sget v0, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 v0, v0, 0x1a

    const/16 v1, 0x51

    if-eq v0, v1, :cond_1

    const/16 v1, 0x106

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LUrWwQ/HCaaxA;->cih:I

    rem-int/lit8 v0, v0, 0x7d

    xor-int/lit16 v0, v0, 0x1056

    sput v0, LUrWwQ/HCaaxA;->cih:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 v0, v0, 0x62a

    mul-int/lit16 v0, v0, 0x2241

    sput v0, LUrWwQ/HCaaxA;->cih:I

    goto :goto_2

    :cond_2
    iget-object v0, p0, LUrWwQ/HCaaxA;->stZQLx:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public dJXhNw()V
    .locals 5

    iget-object v0, p0, LUrWwQ/HCaaxA;->stZQLx:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    sget v0, LUrWwQ/HCaaxA;->_Bz:I

    const/16 v1, 0x18f2

    if-gt v0, v1, :cond_a

    sget v0, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 v0, v0, 0x1695

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x33

    if-eq v1, v2, :cond_1

    const/16 v2, 0x88

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit16 v1, v0, 0x4a3e

    sput v1, LUrWwQ/HCaaxA;->cih:I

    :cond_1
    sget v1, LUrWwQ/HCaaxA;->cih:I

    mul-int/lit8 v1, v1, 0x68

    add-int/2addr v1, v0

    sput v1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_0

    :cond_2
    :goto_1
    sget v0, LUrWwQ/HCaaxA;->_Bz:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x49

    if-eq v1, v2, :cond_9

    const/16 v2, 0xaa

    if-eq v1, v2, :cond_7

    const/16 v2, 0x11d

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    add-int v1, v0, v0

    sget v2, LUrWwQ/HCaaxA;->cih:I

    const/16 v3, 0x1694

    if-gt v2, v3, :cond_5

    :goto_2
    sget v4, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 v0, v4, 0x5b

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, LUrWwQ/HCaaxA;->cih:I

    add-int/2addr v0, v4

    rem-int/lit8 v0, v0, 0x3c

    shr-int/lit8 v0, v0, 0x4f

    sput v0, LUrWwQ/HCaaxA;->cih:I

    goto :goto_3

    :cond_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x69

    sput v1, LUrWwQ/HCaaxA;->_Bz:I

    if-gt v2, v3, :cond_9

    :goto_4
    sget v1, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 v2, v1, 0x34

    const/16 v3, 0x20

    if-eq v2, v3, :cond_6

    goto :goto_4

    :cond_6
    xor-int/lit16 v1, v1, 0xd9a

    shr-int/lit8 v1, v1, 0x1a

    xor-int/lit16 v1, v1, 0x915

    sput v1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_7

    :cond_7
    sget v1, LUrWwQ/HCaaxA;->_Bz:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0xd

    sput v1, LUrWwQ/HCaaxA;->_Bz:I

    sget v1, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 v1, v1, 0x1695

    if-eqz v1, :cond_7

    :goto_5
    sget v0, LUrWwQ/HCaaxA;->cih:I

    const/16 v1, 0x41

    add-int/2addr v0, v1

    if-eq v0, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_6
    sget v0, LUrWwQ/HCaaxA;->cih:I

    shr-int/lit8 v0, v0, 0x1c

    rem-int/lit8 v0, v0, 0x61

    xor-int/lit16 v0, v0, 0x4b1

    sput v0, LUrWwQ/HCaaxA;->cih:I

    goto :goto_6

    :cond_9
    :goto_7
    sget v1, LUrWwQ/HCaaxA;->_Bz:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x46

    sput v1, LUrWwQ/HCaaxA;->_Bz:I

    goto :goto_7

    :cond_a
    iget-object v0, p0, LUrWwQ/HCaaxA;->stZQLx:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_b
    return-void
.end method

.method public onAccessibilityStateChanged(Z)V
    .locals 6

    iget-object v0, p0, LUrWwQ/HCaaxA;->UIdqCr:LUrWwQ/ODadJg;

    if-eqz v0, :cond_14

    sget v1, LUrWwQ/HCaaxA;->cih:I

    const/16 v2, 0x1694

    if-gt v1, v2, :cond_2

    :goto_0
    sget v1, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 v3, v1, 0x1a

    const/16 v4, 0xe

    if-eq v3, v4, :cond_1

    const/16 v4, 0x7f

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x3

    :goto_1
    sput v1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_2

    :cond_1
    xor-int/lit16 v1, v1, 0x7dc

    shr-int/lit8 v1, v1, 0x1f

    goto :goto_1

    :cond_2
    :goto_2
    const-string/jumbo v1, "|rH"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_13

    sget p1, LUrWwQ/HCaaxA;->_Bz:I

    const/16 v3, 0x18f2

    if-gt p1, v3, :cond_12

    sget p1, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 p1, p1, 0x1695

    if-eqz p1, :cond_6

    :goto_3
    sget p1, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x47

    if-eq v0, v1, :cond_5

    const/16 v1, 0xde

    if-eq v0, v1, :cond_4

    const/16 v1, 0x135

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_3
    rem-int/lit8 v0, p1, 0x26

    add-int/2addr v0, p1

    sput v0, LUrWwQ/HCaaxA;->cih:I

    goto :goto_3

    :cond_4
    add-int v0, p1, p1

    xor-int/lit16 v0, v0, 0xa63

    :goto_4
    sput v0, LUrWwQ/HCaaxA;->cih:I

    :cond_5
    sget v0, LUrWwQ/HCaaxA;->cih:I

    const/4 v1, 0x2

    invoke-static {v0, p1, v1, p1}, LQfgSZK/a;->C(IIII)I

    move-result v0

    goto :goto_4

    :cond_6
    :goto_5
    sget p1, LUrWwQ/HCaaxA;->_Bz:I

    add-int/lit8 v3, p1, 0x27

    const/16 v4, 0x61

    if-eq v3, v4, :cond_e

    const/16 v5, 0x101

    if-eq v3, v5, :cond_7

    const/16 v5, 0x158

    if-eq v3, v5, :cond_8

    const/16 v5, 0x1a2

    if-eq v3, v5, :cond_a

    goto :goto_5

    :cond_7
    mul-int/lit8 v2, p1, 0x4a

    add-int/2addr v2, p1

    sput v2, LUrWwQ/HCaaxA;->_Bz:I

    :cond_8
    sget v2, LUrWwQ/HCaaxA;->_Bz:I

    shr-int/2addr v2, v4

    xor-int/lit16 v2, v2, 0x14dc

    sput v2, LUrWwQ/HCaaxA;->_Bz:I

    sget v2, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 v2, v2, 0x1695

    if-eqz v2, :cond_a

    :goto_6
    sget v2, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 p1, v2, 0x75

    const/16 v0, 0x4f

    if-eq p1, v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_7
    sget p1, LUrWwQ/HCaaxA;->cih:I

    const/16 v0, 0x1d

    invoke-static {p1, v2, v0, v2}, Lf;->b(IIII)I

    move-result p1

    sput p1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_7

    :cond_a
    sget v2, LUrWwQ/HCaaxA;->_Bz:I

    add-int/2addr v2, p1

    sget v3, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 v3, v3, 0x1695

    if-eqz v3, :cond_d

    :goto_8
    sget v3, LUrWwQ/HCaaxA;->cih:I

    add-int/lit16 p1, v3, 0x82

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_b

    const/16 v0, 0x62

    if-eq p1, v0, :cond_c

    goto :goto_8

    :cond_b
    shr-int/lit8 p1, v3, 0x45

    xor-int/lit16 p1, p1, 0x8a8

    :goto_9
    sput p1, LUrWwQ/HCaaxA;->cih:I

    :cond_c
    sget p1, LUrWwQ/HCaaxA;->cih:I

    add-int/2addr p1, v3

    xor-int/lit16 p1, p1, 0x68c

    goto :goto_9

    :cond_d
    mul-int/2addr v2, v4

    add-int/2addr v2, p1

    sput v2, LUrWwQ/HCaaxA;->_Bz:I

    goto :goto_d

    :cond_e
    sget p1, LUrWwQ/HCaaxA;->_Bz:I

    xor-int/lit16 p1, p1, 0x485

    shr-int/lit8 p1, p1, 0x21

    sput p1, LUrWwQ/HCaaxA;->_Bz:I

    sget p1, LUrWwQ/HCaaxA;->cih:I

    if-gt p1, v2, :cond_e

    :goto_a
    sget p1, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 v0, p1, 0x4e

    const/16 v1, 0x46

    if-eq v0, v1, :cond_11

    const/16 v1, 0x71

    if-eq v0, v1, :cond_10

    const/16 v1, 0x124

    if-eq v0, v1, :cond_f

    goto :goto_a

    :cond_f
    rem-int/lit8 v0, p1, 0x2f

    :goto_b
    add-int/2addr v0, p1

    sput v0, LUrWwQ/HCaaxA;->cih:I

    goto :goto_a

    :cond_10
    :goto_c
    sget p1, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 p1, p1, 0x14c7

    rem-int/lit8 p1, p1, 0x6d

    xor-int/lit16 p1, p1, 0x436

    sput p1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_c

    :cond_11
    xor-int/lit16 v0, p1, 0x418

    goto :goto_b

    :cond_12
    :goto_d
    const-wide/16 v2, 0x1

    goto :goto_e

    :cond_13
    const-wide/16 v2, 0x0

    :goto_e
    invoke-virtual {v0, v1, v2, v3}, LUrWwQ/ODadJg;->fFxaiW(Ljava/lang/String;J)V

    :cond_14
    return-void
.end method

.method public onTouchExplorationStateChanged(Z)V
    .locals 5

    iget-object v0, p0, LUrWwQ/HCaaxA;->UIdqCr:LUrWwQ/ODadJg;

    if-eqz v0, :cond_18

    sget v1, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 v1, v1, 0x1695

    if-eqz v1, :cond_2

    :goto_0
    sget p1, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 p1, p1, 0x1a

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7e

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/HCaaxA;->cih:I

    mul-int/lit8 p1, p1, 0x72

    shr-int/lit8 p1, p1, 0x52

    sput p1, LUrWwQ/HCaaxA;->cih:I

    :cond_1
    sget p1, LUrWwQ/HCaaxA;->cih:I

    mul-int/lit8 p1, p1, 0x66

    rem-int/lit8 p1, p1, 0x78

    xor-int/lit16 p1, p1, 0x130f

    sput p1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_1

    :cond_2
    const-string v1, "itH"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_17

    sget p1, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 p1, p1, 0x1695

    if-eqz p1, :cond_6

    :goto_2
    sget p1, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 v0, p1, 0x34

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/16 v1, 0xaa

    if-eq v0, v1, :cond_5

    const/16 v1, 0x141

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    mul-int/lit8 p1, p1, 0x1c

    rem-int/lit8 p1, p1, 0x29

    :goto_3
    sput p1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_4

    :cond_4
    xor-int/lit16 p1, p1, 0xd7c

    rem-int/lit8 p1, p1, 0x6f

    goto :goto_3

    :cond_5
    :goto_4
    sget p1, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 p1, p1, 0x595

    rem-int/lit8 p1, p1, 0x64

    sput p1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_2

    :cond_6
    sget p1, LUrWwQ/HCaaxA;->_Bz:I

    xor-int/lit16 p1, p1, 0x18f3

    if-eqz p1, :cond_16

    :cond_7
    :goto_5
    sget p1, LUrWwQ/HCaaxA;->_Bz:I

    add-int/lit8 v2, p1, 0x27

    const/16 v3, 0x25

    if-eq v2, v3, :cond_12

    const/16 v3, 0xc5

    const/16 v4, 0x1694

    if-eq v2, v3, :cond_d

    const/16 v3, 0xd0

    if-eq v2, v3, :cond_8

    const/16 p1, 0x18f

    if-eq v2, p1, :cond_9

    goto :goto_5

    :cond_8
    xor-int/lit16 p1, p1, 0x1258

    shr-int/lit8 p1, p1, 0x14

    sput p1, LUrWwQ/HCaaxA;->_Bz:I

    :cond_9
    sget p1, LUrWwQ/HCaaxA;->_Bz:I

    sget v2, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 v3, v2, 0x1695

    if-eqz v3, :cond_b

    :goto_6
    sget p1, LUrWwQ/HCaaxA;->cih:I

    add-int/lit16 p1, p1, 0x8f

    const/16 v0, 0x37

    if-eq p1, v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    sget p1, LUrWwQ/HCaaxA;->cih:I

    mul-int/lit8 p1, p1, 0x26

    rem-int/lit8 p1, p1, 0xf

    sput p1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_7

    :cond_b
    const v3, 0xd4aa8

    mul-int/2addr p1, v3

    sput p1, LUrWwQ/HCaaxA;->_Bz:I

    if-gt v2, v4, :cond_7

    :goto_8
    sget p1, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 v0, p1, 0x41

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    goto :goto_8

    :cond_c
    :goto_9
    sget v0, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 v0, v0, 0xcdf

    add-int/2addr v0, p1

    sput v0, LUrWwQ/HCaaxA;->cih:I

    goto :goto_9

    :cond_d
    xor-int/lit16 p1, p1, 0x9eb

    rem-int/lit8 p1, p1, 0x45

    sput p1, LUrWwQ/HCaaxA;->_Bz:I

    sget p1, LUrWwQ/HCaaxA;->cih:I

    if-gt p1, v4, :cond_16

    :goto_a
    sget p1, LUrWwQ/HCaaxA;->cih:I

    add-int/lit16 v0, p1, 0x82

    const/4 v1, 0x7

    if-eq v0, v1, :cond_10

    const/16 v1, 0x11

    if-eq v0, v1, :cond_f

    const/16 v1, 0x88

    if-eq v0, v1, :cond_11

    const/16 v1, 0xac

    if-eq v0, v1, :cond_e

    goto :goto_a

    :cond_e
    :goto_b
    sget v0, LUrWwQ/HCaaxA;->cih:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x4

    sput v0, LUrWwQ/HCaaxA;->cih:I

    goto :goto_b

    :cond_f
    add-int v0, p1, p1

    xor-int/lit16 v0, v0, 0x1443

    rem-int/lit8 v0, v0, 0x66

    sput v0, LUrWwQ/HCaaxA;->cih:I

    :cond_10
    sget v0, LUrWwQ/HCaaxA;->cih:I

    shr-int/lit8 v0, v0, 0x1b

    xor-int/lit16 v0, v0, 0xdbc

    sput v0, LUrWwQ/HCaaxA;->cih:I

    :cond_11
    sget v0, LUrWwQ/HCaaxA;->cih:I

    add-int/2addr v0, p1

    mul-int/lit16 v0, v0, 0x1deb

    sput v0, LUrWwQ/HCaaxA;->cih:I

    goto :goto_a

    :cond_12
    :goto_c
    sget v0, LUrWwQ/HCaaxA;->_Bz:I

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x10

    sput v0, LUrWwQ/HCaaxA;->_Bz:I

    sget v0, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 v0, v0, 0x1695

    if-eqz v0, :cond_12

    :goto_d
    sget v0, LUrWwQ/HCaaxA;->cih:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x1c

    if-eq v1, v2, :cond_15

    const/16 v2, 0xb1

    if-eq v1, v2, :cond_14

    const/16 v2, 0x106

    if-eq v1, v2, :cond_13

    goto :goto_d

    :cond_13
    add-int/2addr v0, v0

    mul-int/lit16 v0, v0, 0x186

    :goto_e
    sput v0, LUrWwQ/HCaaxA;->cih:I

    goto :goto_c

    :cond_14
    :goto_f
    sget p1, LUrWwQ/HCaaxA;->cih:I

    xor-int/lit16 p1, p1, 0x155d

    add-int/2addr p1, v0

    sput p1, LUrWwQ/HCaaxA;->cih:I

    goto :goto_f

    :cond_15
    shr-int/lit8 v0, v0, 0x37

    mul-int/lit16 v0, v0, 0x300

    goto :goto_e

    :cond_16
    const-wide/16 v2, 0x1

    goto :goto_10

    :cond_17
    const-wide/16 v2, 0x0

    :goto_10
    invoke-virtual {v0, v1, v2, v3}, LUrWwQ/ODadJg;->fFxaiW(Ljava/lang/String;J)V

    :cond_18
    return-void
.end method
