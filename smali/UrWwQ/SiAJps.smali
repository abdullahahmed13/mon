.class LUrWwQ/SiAJps;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObsoleteSdkInt"
    }
.end annotation


# static fields
.field static OwPnbA:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static QjYAMa:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static QrtJbU:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static faUhF:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static fuR:I = 0xcca

.field static gRPrgn:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static gwDOWW:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static kgQ:I


# instance fields
.field private final sRXAsO:Landroid/content/pm/PackageManager;

.field private final stZQLx:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x139c

    sput v0, LUrWwQ/SiAJps;->kgQ:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LUrWwQ/SiAJps;->fXG(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LUrWwQ/SiAJps;->QrtJbU:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, LUrWwQ/SiAJps;->stZQLx:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, LUrWwQ/SiAJps;->sRXAsO:Landroid/content/pm/PackageManager;

    return-void
.end method

.method private DCTTxJ(Landroid/accessibilityservice/AccessibilityServiceInfo;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getCapabilities()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v2, p1, Landroid/accessibilityservice/AccessibilityServiceInfo;->feedbackType:I

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    iget v2, p1, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    if-nez v2, :cond_2

    add-int/lit8 v0, v0, 0x2

    :cond_2
    invoke-virtual {p1}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getSettingsActivityName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    sget v2, LUrWwQ/SiAJps;->kgQ:I

    const/16 v3, 0x139b

    if-gt v2, v3, :cond_9

    sget p1, LUrWwQ/SiAJps;->fuR:I

    const/16 v0, 0xcc9

    if-gt p1, v0, :cond_6

    :goto_1
    sget p1, LUrWwQ/SiAJps;->fuR:I

    add-int/lit8 v0, p1, 0x4e

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    mul-int/lit16 p1, p1, 0x7e9

    sput p1, LUrWwQ/SiAJps;->fuR:I

    goto :goto_2

    :cond_5
    mul-int/lit8 v0, p1, 0x79

    xor-int/lit16 v0, v0, 0x807

    add-int/2addr v0, p1

    sput v0, LUrWwQ/SiAJps;->fuR:I

    goto :goto_1

    :cond_6
    :goto_2
    sget p1, LUrWwQ/SiAJps;->kgQ:I

    add-int/lit16 v0, p1, 0x82

    const/16 v1, 0x12

    if-eq v0, v1, :cond_8

    const/16 v1, 0xc0

    if-eq v0, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_3
    sget v0, LUrWwQ/SiAJps;->kgQ:I

    add-int/2addr v0, p1

    xor-int/lit16 v0, v0, 0x1503

    sput v0, LUrWwQ/SiAJps;->kgQ:I

    goto :goto_3

    :cond_8
    :goto_4
    sget p1, LUrWwQ/SiAJps;->kgQ:I

    xor-int/lit16 p1, p1, 0x1454

    rem-int/lit8 p1, p1, 0x6a

    rem-int/lit8 p1, p1, 0x6c

    sput p1, LUrWwQ/SiAJps;->kgQ:I

    goto :goto_4

    :cond_9
    iget-wide v2, p1, Landroid/accessibilityservice/AccessibilityServiceInfo;->notificationTimeout:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_a

    add-int/lit8 v0, v0, 0x1

    :cond_a
    iget-object v2, p1, Landroid/accessibilityservice/AccessibilityServiceInfo;->packageNames:[Ljava/lang/String;

    if-nez v2, :cond_b

    add-int/lit8 v0, v0, 0x2

    :cond_b
    sget v2, LUrWwQ/SiAJps;->fuR:I

    xor-int/lit16 v2, v2, 0xcca

    if-eqz v2, :cond_10

    :goto_5
    sget p1, LUrWwQ/SiAJps;->fuR:I

    add-int/lit16 v0, p1, 0xd0

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_d

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_c

    const/16 p1, 0x11f

    if-eq v0, p1, :cond_f

    const/16 p1, 0x160

    if-eq v0, p1, :cond_e

    goto :goto_5

    :cond_c
    mul-int/lit8 p1, p1, 0xe

    xor-int/lit16 p1, p1, 0x1477

    sput p1, LUrWwQ/SiAJps;->fuR:I

    goto :goto_6

    :cond_d
    xor-int/lit16 v0, p1, 0x72c

    add-int/2addr v0, p1

    sput v0, LUrWwQ/SiAJps;->fuR:I

    :cond_e
    :goto_6
    sget p1, LUrWwQ/SiAJps;->fuR:I

    xor-int/lit16 p1, p1, 0x1b63

    sput p1, LUrWwQ/SiAJps;->fuR:I

    :cond_f
    sget p1, LUrWwQ/SiAJps;->fuR:I

    shr-int/lit8 p1, p1, 0x79

    sput p1, LUrWwQ/SiAJps;->fuR:I

    goto :goto_5

    :cond_10
    iget-object v2, p0, LUrWwQ/SiAJps;->sRXAsO:Landroid/content/pm/PackageManager;

    if-eqz v2, :cond_11

    invoke-virtual {p1, v2}, Landroid/accessibilityservice/AccessibilityServiceInfo;->loadSummary(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_11

    add-int/lit8 v0, v0, 0x1

    :cond_11
    const/4 p1, 0x6

    if-le v0, p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    return v1
.end method

.method private QJglLL(Landroid/accessibilityservice/AccessibilityServiceInfo;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1
.end method

.method private RikKSs(Landroid/accessibilityservice/AccessibilityServiceInfo;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getCapabilities()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p1, Landroid/accessibilityservice/AccessibilityServiceInfo;->packageNames:[Ljava/lang/String;

    if-nez v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    iget v3, p1, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    and-int/lit16 v3, v3, 0x828

    if-eqz v3, :cond_2

    add-int/lit8 v0, v0, 0x3

    :cond_2
    iget v3, p1, Landroid/accessibilityservice/AccessibilityServiceInfo;->feedbackType:I

    const/16 v4, 0x10

    if-eq v3, v4, :cond_7

    sget v5, LUrWwQ/SiAJps;->fuR:I

    xor-int/lit16 v5, v5, 0xcca

    if-eqz v5, :cond_6

    :goto_1
    sget p1, LUrWwQ/SiAJps;->fuR:I

    add-int/lit16 v0, p1, 0x82

    const/16 v1, 0x21

    if-eq v0, v1, :cond_5

    const/16 v2, 0xdf

    if-eq v0, v2, :cond_3

    const/16 v2, 0x124

    if-eq v0, v2, :cond_4

    goto :goto_1

    :cond_3
    :goto_2
    sget v0, LUrWwQ/SiAJps;->fuR:I

    mul-int/2addr v0, v1

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x38

    sput v0, LUrWwQ/SiAJps;->fuR:I

    :cond_4
    sget v0, LUrWwQ/SiAJps;->fuR:I

    xor-int/lit16 v0, v0, 0x1240

    mul-int/lit8 v0, v0, 0xc

    xor-int/lit16 v0, v0, 0x745

    sput v0, LUrWwQ/SiAJps;->fuR:I

    goto :goto_2

    :cond_5
    :goto_3
    sget p1, LUrWwQ/SiAJps;->fuR:I

    xor-int/lit16 p1, p1, 0xdec

    rem-int/lit8 p1, p1, 0x59

    rem-int/lit8 p1, p1, 0x66

    sput p1, LUrWwQ/SiAJps;->fuR:I

    goto :goto_3

    :cond_6
    if-nez v3, :cond_8

    :cond_7
    add-int/lit8 v0, v0, 0x1

    :cond_8
    iget v3, p1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    add-int/lit8 v0, v0, 0x2

    :cond_9
    iget-object v3, p0, LUrWwQ/SiAJps;->sRXAsO:Landroid/content/pm/PackageManager;

    if-eqz v3, :cond_a

    invoke-virtual {p1, v3}, Landroid/accessibilityservice/AccessibilityServiceInfo;->loadSummary(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_a

    add-int/lit8 v0, v0, 0x1

    :cond_a
    const/4 p1, 0x5

    if-le v0, p1, :cond_f

    sget p1, LUrWwQ/SiAJps;->fuR:I

    const/16 v0, 0xcc9

    if-gt p1, v0, :cond_e

    :goto_4
    sget p1, LUrWwQ/SiAJps;->fuR:I

    add-int/lit8 v0, p1, 0x75

    const/16 v1, 0x45

    if-eq v0, v1, :cond_c

    const/16 v2, 0x89

    if-eq v0, v2, :cond_b

    const/16 v1, 0xfd

    if-eq v0, v1, :cond_d

    goto :goto_4

    :cond_b
    :goto_5
    sget p1, LUrWwQ/SiAJps;->fuR:I

    shr-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x70

    shr-int/lit8 p1, p1, 0x64

    sput p1, LUrWwQ/SiAJps;->fuR:I

    goto :goto_5

    :cond_c
    xor-int/lit16 v0, p1, 0x9a1

    mul-int/lit8 v0, v0, 0x34

    rem-int/2addr v0, v4

    :goto_6
    sput v0, LUrWwQ/SiAJps;->fuR:I

    :cond_d
    sget v0, LUrWwQ/SiAJps;->fuR:I

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    goto :goto_6

    :cond_e
    return v1

    :cond_f
    return v2
.end method

.method private RlZMfE(Landroid/content/pm/PackageInfo;Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageInfo;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->permissions:[Landroid/content/pm/PermissionInfo;

    const/16 v1, 0x139b

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_11

    sget v5, LUrWwQ/SiAJps;->kgQ:I

    const/16 v6, 0xcc9

    const/16 v7, 0x48

    if-gt v5, v1, :cond_9

    :goto_1
    sget p1, LUrWwQ/SiAJps;->kgQ:I

    add-int/lit8 p2, p1, 0x5b

    const/16 v0, 0x4e

    if-eq p2, v0, :cond_8

    const/16 v0, 0x59

    if-eq p2, v0, :cond_3

    const/16 v0, 0x101

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_2
    sget p2, LUrWwQ/SiAJps;->kgQ:I

    xor-int/lit16 p2, p2, 0x869

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x53

    sput p2, LUrWwQ/SiAJps;->kgQ:I

    sget p2, LUrWwQ/SiAJps;->fuR:I

    if-gt p2, v6, :cond_0

    :goto_3
    sget p2, LUrWwQ/SiAJps;->fuR:I

    add-int/lit16 v0, p2, 0x8f

    const/16 v1, 0x52

    if-eq v0, v1, :cond_2

    const/16 v1, 0x6b

    if-eq v0, v1, :cond_1

    goto :goto_3

    :cond_1
    add-int v0, p2, p2

    rem-int/lit8 v0, v0, 0x38

    sput v0, LUrWwQ/SiAJps;->fuR:I

    :cond_2
    sget v0, LUrWwQ/SiAJps;->fuR:I

    add-int/2addr v0, p2

    mul-int/lit8 v0, v0, 0x57

    sput v0, LUrWwQ/SiAJps;->fuR:I

    goto :goto_2

    :cond_3
    :goto_4
    sget p2, LUrWwQ/SiAJps;->kgQ:I

    rem-int/lit8 p2, p2, 0x43

    sget v0, LUrWwQ/SiAJps;->fuR:I

    xor-int/lit16 v0, v0, 0xcca

    if-eqz v0, :cond_7

    :goto_5
    sget v0, LUrWwQ/SiAJps;->fuR:I

    add-int/lit16 v1, v0, 0x9c

    const/16 v2, 0x20

    if-eq v1, v2, :cond_6

    const/16 v2, 0xda

    if-eq v1, v2, :cond_4

    const/16 v2, 0x16a

    if-eq v1, v2, :cond_5

    goto :goto_5

    :cond_4
    xor-int/lit16 v1, v0, 0xbd0

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x116f

    sput v1, LUrWwQ/SiAJps;->fuR:I

    :cond_5
    sget v1, LUrWwQ/SiAJps;->fuR:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v7

    :goto_6
    sput v1, LUrWwQ/SiAJps;->fuR:I

    goto :goto_7

    :cond_6
    rem-int/lit8 v1, v0, 0x4f

    add-int/2addr v1, v0

    goto :goto_6

    :cond_7
    :goto_7
    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x39

    sput p2, LUrWwQ/SiAJps;->kgQ:I

    goto :goto_4

    :cond_8
    mul-int/lit8 p2, p1, 0x48

    add-int/2addr p2, p1

    sput p2, LUrWwQ/SiAJps;->kgQ:I

    goto :goto_1

    :cond_9
    aget-object v5, v0, v4

    iget-object v5, v5, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;

    sget-object v8, LUrWwQ/SiAJps;->faUhF:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    sget v8, LUrWwQ/SiAJps;->fuR:I

    if-gt v8, v6, :cond_b

    :goto_8
    sget p1, LUrWwQ/SiAJps;->fuR:I

    add-int/lit8 p2, p1, 0x68

    if-eq p2, v7, :cond_a

    goto :goto_8

    :cond_a
    const/16 p2, 0x22

    const/16 v0, 0x78

    invoke-static {p1, p2, p1, v0}, Lf;->A(IIII)I

    move-result p1

    sput p1, LUrWwQ/SiAJps;->fuR:I

    goto :goto_8

    :cond_b
    if-eqz v5, :cond_10

    iget-object v5, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    xor-int/lit16 v6, v8, 0xcca

    if-eqz v6, :cond_f

    :goto_9
    sget v6, LUrWwQ/SiAJps;->fuR:I

    add-int/lit16 p1, v6, 0xd0

    const/16 p2, 0x13

    if-eq p1, p2, :cond_d

    const/16 p2, 0x76

    if-eq p1, p2, :cond_e

    const/16 p2, 0x91

    if-eq p1, p2, :cond_c

    goto :goto_9

    :cond_c
    :goto_a
    sget p1, LUrWwQ/SiAJps;->fuR:I

    mul-int/lit8 p1, p1, 0x6f

    rem-int/lit8 p1, p1, 0x54

    sput p1, LUrWwQ/SiAJps;->fuR:I

    goto :goto_a

    :cond_d
    xor-int/lit16 p1, v6, 0x1106

    mul-int/lit8 p1, p1, 0xb

    :goto_b
    sput p1, LUrWwQ/SiAJps;->fuR:I

    :cond_e
    sget p1, LUrWwQ/SiAJps;->fuR:I

    shr-int/lit8 p1, p1, 0x69

    add-int/2addr p1, v6

    goto :goto_b

    :cond_f
    invoke-interface {p2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_11
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v0, :cond_15

    array-length v3, v0

    :cond_12
    if-ge v2, v3, :cond_15

    aget-object v4, v0, v2

    sget-object v5, LUrWwQ/SiAJps;->faUhF:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v2, v2, 0x1

    sget v4, LUrWwQ/SiAJps;->kgQ:I

    if-gt v4, v1, :cond_12

    :goto_c
    sget v4, LUrWwQ/SiAJps;->kgQ:I

    add-int/lit8 p1, v4, 0x4e

    const/16 p2, 0x44

    if-eq p1, p2, :cond_14

    goto :goto_c

    :cond_14
    :goto_d
    sget p1, LUrWwQ/SiAJps;->kgQ:I

    xor-int/lit16 p1, p1, 0x1444

    add-int/2addr p1, v4

    sput p1, LUrWwQ/SiAJps;->kgQ:I

    goto :goto_d

    :cond_15
    return-void
.end method

.method private fUPzrz(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/accessibilityservice/AccessibilityServiceInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LUrWwQ/SiAJps;->stZQLx:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_4

    iget-object v1, p0, LUrWwQ/SiAJps;->sRXAsO:Landroid/content/pm/PackageManager;

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    sget v1, LUrWwQ/SiAJps;->fuR:I

    const/16 v2, 0xcc9

    if-gt v1, v2, :cond_3

    :goto_0
    sget v1, LUrWwQ/SiAJps;->fuR:I

    add-int/lit8 p1, v1, 0x27

    const/16 v0, 0x4c

    if-eq p1, v0, :cond_2

    const/16 v0, 0xee

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LUrWwQ/SiAJps;->fuR:I

    xor-int/lit16 p1, p1, 0x52d

    add-int/2addr p1, v1

    sput p1, LUrWwQ/SiAJps;->fuR:I

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LUrWwQ/SiAJps;->fuR:I

    shr-int/lit8 p1, p1, 0x68

    add-int/2addr p1, v1

    sput p1, LUrWwQ/SiAJps;->fuR:I

    goto :goto_2

    :cond_3
    invoke-direct {p0, v0, p1}, LUrWwQ/SiAJps;->glTlXv(Ljava/util/List;Ljava/util/List;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public static synthetic fXG(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LUrWwQ/SiAJps;->fXG(Z)V

    :cond_0
    const-string/jumbo p0, "|rXiXBh|eDKWS"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/SiAJps;->QrtJbU:Ljava/lang/String;

    const-string p0, "ndH|BRhqy["

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/SiAJps;->gwDOWW:Ljava/lang/String;

    const-string/jumbo p0, "|\u007f_~DXe0|MPNCZ[NY[\u001a`kbdjsb}w\u007fklhqLJGMV"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/SiAJps;->faUhF:Ljava/lang/String;

    const-string p0, "rg^~GPx"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/SiAJps;->gRPrgn:Ljava/lang/String;

    const-string p0, "\\rXiXBh|eDKWSzMU@\\WVA"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/SiAJps;->QjYAMa:Ljava/lang/String;

    const-string/jumbo p0, "x\u007fZnGTe"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/SiAJps;->OwPnbA:Ljava/lang/String;

    return-void
.end method

.method private glTlXv(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/accessibilityservice/AccessibilityServiceInfo;",
            ">;",
            "Ljava/util/List<",
            "Landroid/accessibilityservice/AccessibilityServiceInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accessibilityservice/AccessibilityServiceInfo;

    :try_start_0
    iget-object v1, p0, LUrWwQ/SiAJps;->sRXAsO:Landroid/content/pm/PackageManager;

    invoke-direct {p0, v0}, LUrWwQ/SiAJps;->QJglLL(Landroid/accessibilityservice/AccessibilityServiceInfo;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xcc9

    if-nez v1, :cond_1

    sget v0, LUrWwQ/SiAJps;->kgQ:I

    xor-int/lit16 v0, v0, 0x139c

    if-eqz v0, :cond_0

    sget v0, LUrWwQ/SiAJps;->fuR:I

    if-gt v0, v2, :cond_3

    goto :goto_4

    :cond_1
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v1, v1, 0x81

    if-nez v1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sget v0, LUrWwQ/SiAJps;->kgQ:I

    xor-int/lit16 v0, v0, 0x139c

    if-eqz v0, :cond_0

    sget v0, LUrWwQ/SiAJps;->fuR:I

    if-gt v0, v2, :cond_3

    goto :goto_4

    :cond_3
    :goto_1
    sget v0, LUrWwQ/SiAJps;->kgQ:I

    add-int/lit8 v1, v0, 0x34

    const/16 v3, 0x10

    if-eq v1, v3, :cond_7

    const/16 v3, 0x8a

    if-eq v1, v3, :cond_4

    goto :goto_1

    :cond_4
    shr-int/lit8 v1, v0, 0x39

    mul-int/lit8 v1, v1, 0x21

    add-int/2addr v1, v0

    sput v1, LUrWwQ/SiAJps;->kgQ:I

    sget v0, LUrWwQ/SiAJps;->fuR:I

    xor-int/lit16 v0, v0, 0xcca

    if-eqz v0, :cond_0

    :goto_2
    sget p1, LUrWwQ/SiAJps;->fuR:I

    add-int/lit8 p1, p1, 0x34

    const/16 p2, 0x39

    if-eq p1, p2, :cond_5

    const/16 p2, 0x51

    if-eq p1, p2, :cond_6

    goto :goto_2

    :cond_5
    :goto_3
    sget p1, LUrWwQ/SiAJps;->fuR:I

    xor-int/lit16 p1, p1, 0xfe6

    shr-int/lit8 p1, p1, 0x61

    mul-int/lit8 p1, p1, 0x4f

    sput p1, LUrWwQ/SiAJps;->fuR:I

    :cond_6
    sget p1, LUrWwQ/SiAJps;->fuR:I

    xor-int/lit16 p1, p1, 0x14c1

    shr-int/lit8 p1, p1, 0x7e

    xor-int/lit16 p1, p1, 0x115a

    sput p1, LUrWwQ/SiAJps;->fuR:I

    goto :goto_3

    :cond_7
    xor-int/lit16 v0, v0, 0x1015

    rem-int/lit8 v0, v0, 0x64

    shr-int/lit8 v0, v0, 0xb

    sput v0, LUrWwQ/SiAJps;->kgQ:I

    sget v0, LUrWwQ/SiAJps;->fuR:I

    if-gt v0, v2, :cond_3

    :goto_4
    sget v0, LUrWwQ/SiAJps;->fuR:I

    add-int/lit8 v1, v0, 0x41

    const/16 v3, 0x58

    if-eq v1, v3, :cond_8

    goto :goto_4

    :cond_8
    add-int v1, v0, v0

    add-int/2addr v1, v0

    sput v1, LUrWwQ/SiAJps;->fuR:I

    goto :goto_1

    :cond_9
    return-void
.end method

.method private hwwSjf()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, LUrWwQ/SiAJps;->sWmNWi(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-direct {p0, v2}, LUrWwQ/SiAJps;->QJglLL(Landroid/accessibilityservice/AccessibilityServiceInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v2, LUrWwQ/SiAJps;->kgQ:I

    const/16 v3, 0x139b

    if-gt v2, v3, :cond_0

    sget v0, LUrWwQ/SiAJps;->fuR:I

    xor-int/lit16 v0, v0, 0xcca

    if-eqz v0, :cond_5

    :goto_0
    sget v0, LUrWwQ/SiAJps;->fuR:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x2a

    if-eq v1, v2, :cond_4

    const/16 v2, 0xef

    if-eq v1, v2, :cond_2

    const/16 v2, 0x191

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1e5

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit16 v0, v0, 0x90e

    sput v0, LUrWwQ/SiAJps;->fuR:I

    goto :goto_2

    :cond_2
    :goto_1
    sget v1, LUrWwQ/SiAJps;->fuR:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x74

    sput v1, LUrWwQ/SiAJps;->fuR:I

    :cond_3
    sget v1, LUrWwQ/SiAJps;->fuR:I

    mul-int/lit8 v1, v1, 0x7e

    xor-int/lit16 v1, v1, 0x79e

    sput v1, LUrWwQ/SiAJps;->fuR:I

    goto :goto_1

    :cond_4
    const/16 v1, 0x38

    const/16 v2, 0x33

    invoke-static {v0, v0, v1, v2}, Lf;->u(IIII)I

    move-result v0

    sput v0, LUrWwQ/SiAJps;->fuR:I

    goto :goto_0

    :cond_5
    :goto_2
    sget v0, LUrWwQ/SiAJps;->kgQ:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x4c

    if-eq v1, v2, :cond_6

    goto :goto_2

    :cond_6
    add-int v1, v0, v0

    add-int/2addr v1, v0

    sput v1, LUrWwQ/SiAJps;->kgQ:I

    goto :goto_2

    :cond_7
    return-object v1
.end method

.method private sWmNWi(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/accessibilityservice/AccessibilityServiceInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LUrWwQ/SiAJps;->stZQLx:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_3

    iget-object v1, p0, LUrWwQ/SiAJps;->sRXAsO:Landroid/content/pm/PackageManager;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->getInstalledAccessibilityServiceList()Ljava/util/List;

    move-result-object v0

    sget v1, LUrWwQ/SiAJps;->fuR:I

    xor-int/lit16 v1, v1, 0xcca

    if-eqz v1, :cond_2

    :goto_0
    sget v1, LUrWwQ/SiAJps;->fuR:I

    add-int/lit8 p1, v1, 0x27

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LUrWwQ/SiAJps;->fuR:I

    add-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x32

    sput p1, LUrWwQ/SiAJps;->fuR:I

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0, p1}, LUrWwQ/SiAJps;->glTlXv(Ljava/util/List;Ljava/util/List;)V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public DEPxxc()Lorg/json/JSONArray;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    sget-object v1, LUrWwQ/SiAJps;->QjYAMa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, LUrWwQ/SiAJps;->OwPnbA:Ljava/lang/String;

    invoke-virtual {p0}, LUrWwQ/SiAJps;->DNxlKc()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, LUrWwQ/SiAJps;->gwDOWW:Ljava/lang/String;

    invoke-virtual {p0}, LUrWwQ/SiAJps;->RUcFKw()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, LUrWwQ/SiAJps;->gRPrgn:Ljava/lang/String;

    invoke-virtual {p0}, LUrWwQ/SiAJps;->zfOVfZ()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public DNxlKc()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, LUrWwQ/SiAJps;->fUPzrz(Ljava/util/List;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-direct {p0, v2}, LUrWwQ/SiAJps;->QJglLL(Landroid/accessibilityservice/AccessibilityServiceInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget v2, LUrWwQ/SiAJps;->fuR:I

    const/16 v3, 0xcc9

    if-gt v2, v3, :cond_0

    :goto_0
    sget v0, LUrWwQ/SiAJps;->fuR:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x1f

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    rem-int/lit8 v0, v0, 0x5e

    xor-int/lit16 v0, v0, 0xe7a

    sput v0, LUrWwQ/SiAJps;->fuR:I

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public RUcFKw()Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1}, LUrWwQ/SiAJps;->sWmNWi(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-direct {p0, v2}, LUrWwQ/SiAJps;->DCTTxJ(Landroid/accessibilityservice/AccessibilityServiceInfo;)Z

    move-result v3

    const/16 v4, 0x72

    const/16 v5, 0x5a

    if-nez v3, :cond_1

    invoke-direct {p0, v2}, LUrWwQ/SiAJps;->RikKSs(Landroid/accessibilityservice/AccessibilityServiceInfo;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_1
    sget v3, LUrWwQ/SiAJps;->kgQ:I

    const/16 v6, 0x139b

    if-gt v3, v6, :cond_e

    sget v3, LUrWwQ/SiAJps;->fuR:I

    const/16 v6, 0xcc9

    if-gt v3, v6, :cond_6

    :goto_1
    sget v3, LUrWwQ/SiAJps;->fuR:I

    add-int/lit8 v7, v3, 0x41

    const/16 v8, 0x25

    if-eq v7, v8, :cond_4

    const/16 v8, 0x2d

    if-eq v7, v8, :cond_5

    const/16 v3, 0x3b

    if-eq v7, v3, :cond_3

    const/16 v3, 0x8c

    if-eq v7, v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, LUrWwQ/SiAJps;->fuR:I

    rem-int/lit8 v0, v0, 0x4a

    mul-int/lit8 v0, v0, 0x6b

    sput v0, LUrWwQ/SiAJps;->fuR:I

    goto :goto_2

    :cond_3
    :goto_3
    sget v0, LUrWwQ/SiAJps;->fuR:I

    shr-int/lit8 v0, v0, 0x2b

    rem-int/lit8 v0, v0, 0x37

    sput v0, LUrWwQ/SiAJps;->fuR:I

    goto :goto_3

    :cond_4
    mul-int/lit16 v7, v3, 0x636

    sput v7, LUrWwQ/SiAJps;->fuR:I

    :cond_5
    sget v7, LUrWwQ/SiAJps;->fuR:I

    add-int/2addr v7, v3

    shr-int/lit8 v3, v7, 0x5b

    shr-int/lit8 v3, v3, 0x5d

    sput v3, LUrWwQ/SiAJps;->fuR:I

    :cond_6
    :goto_4
    sget v3, LUrWwQ/SiAJps;->kgQ:I

    add-int/lit8 v7, v3, 0x34

    const/4 v8, 0x6

    if-eq v7, v8, :cond_d

    const/16 v9, 0x13

    const/16 v10, 0x7b

    if-eq v7, v9, :cond_a

    if-eq v7, v5, :cond_7

    goto :goto_4

    :cond_7
    xor-int/lit16 v7, v3, 0xa06

    add-int/2addr v7, v3

    sput v7, LUrWwQ/SiAJps;->kgQ:I

    sget v3, LUrWwQ/SiAJps;->fuR:I

    if-gt v3, v6, :cond_e

    :goto_5
    sget v3, LUrWwQ/SiAJps;->fuR:I

    add-int/lit8 v6, v3, 0x34

    if-eq v6, v8, :cond_9

    const/16 v3, 0xae

    if-eq v6, v3, :cond_8

    goto :goto_5

    :cond_8
    :goto_6
    sget v0, LUrWwQ/SiAJps;->fuR:I

    rem-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x33

    sput v0, LUrWwQ/SiAJps;->fuR:I

    goto :goto_6

    :cond_9
    invoke-static {v3, v3, v3, v10}, Lf;->w(IIII)I

    move-result v3

    sput v3, LUrWwQ/SiAJps;->fuR:I

    goto :goto_a

    :cond_a
    sget v0, LUrWwQ/SiAJps;->kgQ:I

    xor-int/lit16 v0, v0, 0x8c0

    mul-int/2addr v0, v10

    xor-int/lit16 v0, v0, 0xeef

    sput v0, LUrWwQ/SiAJps;->kgQ:I

    sget v0, LUrWwQ/SiAJps;->fuR:I

    xor-int/lit16 v0, v0, 0xcca

    if-eqz v0, :cond_a

    :goto_7
    sget v0, LUrWwQ/SiAJps;->fuR:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x9

    if-eq v1, v2, :cond_b

    const/16 v2, 0xbd

    if-eq v1, v2, :cond_c

    goto :goto_7

    :cond_b
    :goto_8
    sget v1, LUrWwQ/SiAJps;->fuR:I

    xor-int/lit16 v1, v1, 0x1533

    add-int/2addr v1, v0

    sput v1, LUrWwQ/SiAJps;->fuR:I

    :cond_c
    sget v1, LUrWwQ/SiAJps;->fuR:I

    rem-int/2addr v1, v4

    rem-int/lit8 v1, v1, 0x3e

    sput v1, LUrWwQ/SiAJps;->fuR:I

    goto :goto_8

    :cond_d
    :goto_9
    sget v0, LUrWwQ/SiAJps;->kgQ:I

    rem-int/lit8 v0, v0, 0x2a

    add-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0x1310

    sput v0, LUrWwQ/SiAJps;->kgQ:I

    goto :goto_9

    :cond_e
    :goto_a
    invoke-direct {p0, v2}, LUrWwQ/SiAJps;->QJglLL(Landroid/accessibilityservice/AccessibilityServiceInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    sget v2, LUrWwQ/SiAJps;->fuR:I

    xor-int/lit16 v2, v2, 0xcca

    if-eqz v2, :cond_0

    :goto_b
    sget v2, LUrWwQ/SiAJps;->fuR:I

    add-int/lit8 v3, v2, 0x5b

    const/16 v6, 0x53

    if-eq v3, v6, :cond_13

    const/16 v6, 0x9e

    if-eq v3, v6, :cond_12

    const/16 v6, 0x101

    if-eq v3, v6, :cond_11

    const/16 v6, 0x169

    if-eq v3, v6, :cond_10

    goto :goto_b

    :cond_10
    mul-int/lit8 v3, v2, 0x35

    rem-int/2addr v3, v5

    sput v3, LUrWwQ/SiAJps;->fuR:I

    goto :goto_d

    :cond_11
    const/16 v0, 0x14

    const/16 v1, 0x4d

    invoke-static {v2, v0, v1, v4}, LQfgSZK/a;->A(IIII)I

    move-result v0

    :goto_c
    sput v0, LUrWwQ/SiAJps;->fuR:I

    goto :goto_e

    :cond_12
    :goto_d
    sget v3, LUrWwQ/SiAJps;->fuR:I

    shr-int/lit8 v3, v3, 0x61

    add-int/2addr v3, v2

    sput v3, LUrWwQ/SiAJps;->fuR:I

    goto/16 :goto_0

    :cond_13
    :goto_e
    sget v0, LUrWwQ/SiAJps;->fuR:I

    rem-int/lit8 v0, v0, 0x3e

    shr-int/lit8 v0, v0, 0x28

    add-int/2addr v0, v2

    goto :goto_c

    :cond_14
    return-object v0
.end method

.method public zfOVfZ()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0}, LUrWwQ/SiAJps;->hwwSjf()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, LUrWwQ/SiAJps;->sRXAsO:Landroid/content/pm/PackageManager;

    if-eqz v4, :cond_1

    const/16 v5, 0x1000

    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    if-eqz v3, :cond_0

    iget-object v2, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, v3, v0}, LUrWwQ/SiAJps;->RlZMfE(Landroid/content/pm/PackageInfo;Ljava/util/Set;)V

    sget v2, LUrWwQ/SiAJps;->kgQ:I

    const/16 v3, 0x139b

    if-gt v2, v3, :cond_0

    :goto_1
    sget v2, LUrWwQ/SiAJps;->kgQ:I

    add-int/lit8 v3, v2, 0x34

    const/16 v4, 0x60

    if-eq v3, v4, :cond_8

    const/16 v4, 0xe6

    if-eq v3, v4, :cond_6

    const/16 v4, 0x17d

    if-eq v3, v4, :cond_3

    const/16 v2, 0x1fd

    if-eq v3, v2, :cond_9

    goto :goto_1

    :cond_3
    sget v0, LUrWwQ/SiAJps;->kgQ:I

    xor-int/lit16 v0, v0, 0x1188

    shr-int/lit8 v0, v0, 0x15

    add-int/2addr v0, v2

    sput v0, LUrWwQ/SiAJps;->kgQ:I

    sget v0, LUrWwQ/SiAJps;->fuR:I

    const/16 v1, 0xcc9

    if-gt v0, v1, :cond_3

    :goto_2
    sget v0, LUrWwQ/SiAJps;->fuR:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x27

    if-eq v1, v2, :cond_4

    const/16 v2, 0x7e

    if-eq v1, v2, :cond_5

    goto :goto_2

    :cond_4
    :goto_3
    sget v1, LUrWwQ/SiAJps;->fuR:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x5

    sput v1, LUrWwQ/SiAJps;->fuR:I

    :cond_5
    sget v1, LUrWwQ/SiAJps;->fuR:I

    mul-int/lit8 v1, v1, 0x77

    xor-int/lit16 v1, v1, 0x14bb

    sput v1, LUrWwQ/SiAJps;->fuR:I

    goto :goto_3

    :cond_6
    add-int v3, v2, v2

    add-int/2addr v3, v2

    sput v3, LUrWwQ/SiAJps;->kgQ:I

    sget v3, LUrWwQ/SiAJps;->fuR:I

    xor-int/lit16 v3, v3, 0xcca

    if-eqz v3, :cond_8

    :goto_4
    sget v0, LUrWwQ/SiAJps;->fuR:I

    add-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_7

    goto :goto_4

    :cond_7
    xor-int/lit16 v0, v0, 0x122a

    rem-int/lit8 v0, v0, 0x74

    sput v0, LUrWwQ/SiAJps;->fuR:I

    goto :goto_4

    :cond_8
    sget v3, LUrWwQ/SiAJps;->kgQ:I

    add-int/2addr v3, v2

    shr-int/lit8 v2, v3, 0x9

    sput v2, LUrWwQ/SiAJps;->kgQ:I

    :cond_9
    sget v2, LUrWwQ/SiAJps;->kgQ:I

    rem-int/lit8 v2, v2, 0x62

    rem-int/lit8 v2, v2, 0x2d

    sput v2, LUrWwQ/SiAJps;->kgQ:I

    goto/16 :goto_0

    :cond_a
    return-object v0
.end method
